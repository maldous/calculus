from ledger import *
import zipfile,io
if not __debug__:raise RuntimeError('Use Python without optimisation')
archive=zipfile.ZipFile(v/'work31/UIF-D31-Projection.zip')
assert archive.read('joint31.tsv')==(v/'final31/joint31.tsv').read_bytes()
def read(name):
 return archive.read(name).decode()
assert '{World26.env with universeKeys := keys}' in read('Model31.lean')
assert '(Fresh29.world 12).rows.map redirected' in read('Model31.lean')
for i in range(31,26,-1):
 raw=archive.read('prior.zip')
 assert hashlib.sha256(raw).hexdigest() in read('SHA256SUMS')
 archive=zipfile.ZipFile(io.BytesIO(raw))
world=read('World26.lean')
for phrase in ('else if sort = "Instant" then 12 else 1','d.mandatory && !fixed.any','fixed ++ missing.map synth','token ≤ 10000'):
 assert phrase in world
assert '"applicability"' not in world+read('Fixture26.lean')
cells=list(csv.reader((v/'final31/joint31.tsv').open(),delimiter='\t'))
def body(key):
 return [r[5:] for r in cells if r[0] in ['R','V'] and r[1:5]==key.split('/')]
assert body('1/19/10/2')==[['type','-','100','5','6','1']]
feature=body('100/6/7/1')
assert ['applicability','-','Expression','1'] in feature and ['min','-','Integer','1'] in feature
assert ['owner','-','100','5','6','1'] in feature
assert ['predicate','-','Expression','1'] in body('100/7/8/1')
# Same observable cells under both local codebooks. This tests one minimum only.
def check(expression,complete):
 if expression is None:return 'unknown'
 if not expression:return 'inapplicable'
 return 'fails' if complete else 'unknown'
assert [check(e,c) for e,c in [(True,True),(True,False),(False,True),(None,True)]]==['fails','unknown','inapplicable','unknown']
print('D31 through D26 verified. Token 1 is synthetic. Minimum cannot be certified from this table.')
