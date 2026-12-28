import Phase1SEM003GOV001ReadbackWitnesses

set_option warningAsError true
open UIF.Phase1SEM003GOV001Readback
open UIF.Phase1SEM003GOV001ReadbackWitnesses
open UIF.Phase1SEM003CurrentEvidenceWitnesses (selected warrantBinding links bundle v)
open UIF.Phase1TypedRoleSeamWitnesses (pinned offer)

def matrix : List (String × Bool) :=
  let evaluate s u received := runConsumer pinned selected offer warrantBinding (v 3) (bundle 3)
    s u links (attachment 3) received
  let live := offerAt 3 source
  [("C25 mathematical check",UIF.Phase1SEM003C25.bindAndCheck pinned selected warrantBinding offer),
   ("C50 exact typed current check",UIF.Phase1SEM003CurrentEvidence.check pinned selected offer
      warrantBinding (v 3) (bundle 3) source live links),
   ("independent scoped warrant authority",authorityOK pinned selected source (attachment 3)),
   ("raw prior GOV001 prospectivity reads derived view",run 3),
   ("same prior GOV001 input with only its warrant readback emptied",match projectAt 3 with
     | some t => UIF.GOV001Greenfield.prospective {t with warrantReceipts := []}
       (UIF.AssessmentConsumerBridge.toPriorConsumer (bundle 3) live)
     | none => true),
   ("exact requested warrant reference with no attachment",noAttachment),
   ("same package reference with different body",evaluate source live (some wrongPackage)),
   ("same authority ID / scope-body repin still passes C50",
     UIF.Phase1SEM003CurrentEvidence.check pinned selected offer warrantBinding (v 3) (bundle 3)
      coRepinGrant (offerAt 3 coRepinGrant) links),
   ("same authority ID / different source grant",evaluate coRepinGrant (offerAt 3 coRepinGrant) (some (observed 3))),
   ("same authority ID changed in both source and delivered body",
      evaluate coRepinGrant (offerAt 3 coRepinGrant) (some wrongGrantAttachment)),
   ("assessment actions but no warrant action",evaluate withoutWarrantAction
      (offerAt 3 withoutWarrantAction) (some (observed 3))),
   ("same warrant logical ID with wrong revision",evaluate source wrongWarrantReference (some (observed 3))),
   ("warrant attachment and authority at evidence time 4",
     selectsAttachment pinned selected warrantBinding (v 4) (bundle 4) source (offerAt 4 source)
      (attachment 4) (observed 4)),
   ("legacy GOV001 qualification at time 4 with stale verifier",run 4)]

#eval matrix.forM fun (name,b) => IO.println (name ++ " = " ++ toString b)
