from pathlib import Path
import hashlib,json
sha=lambda p: hashlib.sha256(Path(p).read_bytes()).hexdigest()
pins=json.loads(Path('upstream-source-pins.json').read_text())
for n,st in pins['sources'].items():
    assert sha(n+'.lean') == st['sha256'],n
current=json.loads(Path('upstream-C25C50-manifest.json').read_text())
assert current['freshKernelReplay']=='pass'
for name in ('Phase1SEM003CurrentEvidence.lean','Phase1SEM003CurrentEvidenceWitnesses.lean'):
    assert sha(name)==current['SHA256'][name],name
e='Phase1SEM003GOV001Readback'
fresh=Path(e+'FreshReplay.log').read_text()
direct=Path(e+'DirectReplay.log').read_text()
strictLog=Path(e+'Strict.log').read_text()
strictFinished=strictLog.splitlines()[-1] == 'PHASE1_SEM003_GOV001_COMPLETE_STRICT_BUILD_PASS'
directKernel=direct.splitlines()[-1] == 'PHASE1_SEM003_GOV001_DIRECT_KERNEL_REPLAY_PASS'
freshKernel=fresh.splitlines()[-1] == 'PHASE1_SEM003_GOV001_FRESH_KERNEL_REPLAY_PASS'
assert 'EXACT_AXIOM_AUDIT_PASS=18' in direct and directKernel
for suff in ['.lean','Witnesses.lean']:
    p=e+suff
    assert sha(p)+'  '+p in fresh
matrix=Path(e+'Matrix.log').read_text().splitlines()
v=[r.rsplit(' = ',1)[-1] for r in matrix]
assert v==['true','true','true','true','false','false','false','true','false','false','false','false','true','false'],v
names=[e+s for s in ('.lean','Witnesses.lean','Audit.lean','Axioms.log','DirectReplay.log',
        'FreshReplay.log','Strict.log','Matrix.lean','Matrix.log')]
names.extend(['upstream-C25C50-manifest.json','upstream-source-pins.json','StrictBuildOrder.txt','audit.py','make_manifest.py','README.md'])
out={'schema':'uif-phase1-sem003-current-evidence-gov001-readback-v1',
     'base':pins['tree'],
     'catalogueBlob':current['catalogueBlob'],
     'catalogueSha256':current['catalogueSha256'],
     'leanVersion':'4.36.0','leanCommit':'611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9',
     'unchangedPublishedSourceCount':len(pins['sources']),
     'exactCurrentEvidenceSourceCount':2,
     'strictFromCleanBuild':'pass' if strictFinished else 'pending',
     'directKernelReplay':'pass',
     'freshKernelReplay':'pass' if freshKernel else 'pending',
     'strictNewAuditedStatements':18,'allowedAxioms':['propext','Quot.sound','Classical.choice'],
     'observedExecutableMatrix':{'cases':14,'asExpected':14},
     'theorems':{
       'readback':f'UIF.{e}.consumedPredicateIsExactRequirementDesired',
       'effectiveTableReadback':f'UIF.{e}.legacyAssessmentTableIsReadBackAtThatSameCut',
       'currentMathWarrantNoIssue':f'UIF.{e}.legacyConsumptionImpliesExactCheckedTruthAndCurrentQualification',
       'noCandidateReceipt':f'UIF.{e}.derivedInputHasNoCandidateReceipt',
       'sameScopeNonvacuity':f'UIF.{e}Witnesses.legacyProspectiveConsumesExactProspectiveWarrant',
       'warrantDependency':f'UIF.{e}Witnesses.sameDerivedViewWithoutWarrantCannotPass',
       'sameIdAuthoritySubstitution':f'UIF.{e}Witnesses.coReplacedGrantWithSameIdStillCannotReachWarrantConsumer',
       'staleEvidenceSeparation':f'UIF.{e}Witnesses.staleCannotChangeExactSemanticTruth'},
     'scope':'Offline mathematical consumer view only, one exact prospective claim, five applicable criteria, independent attachment and authority, no actual issuance/admission/source authentication/production.',
     'sha256':{x:sha(x) for x in names}}
p=Path(e+'Manifest.json')
p.write_text(json.dumps(out,sort_keys=True,indent=2)+'\n')
print(p,sha(p),out['strictFromCleanBuild'],out['freshKernelReplay'])
