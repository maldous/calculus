from pathlib import Path
import re
e='Phase1SEM003GOV001Readback'
claims=set(re.findall(r'^#print axioms ([\w.]+)$',Path(e+'Audit.lean').read_text(),re.M))
reported=dict(re.findall(r"^'([\w.]+)' (?:depends on axioms: \[([\w.,\s]*)\]|does not depend on any axioms)\s*$",Path(e+'Axioms.log').read_text(),re.M))
assert set(reported)==claims,(set(reported)^claims)
assert len(claims)==18,len(claims)
for name,acc in reported.items():
 assert set(re.findall(r'[\w.]+',acc)) <= {'propext','Quot.sound','Classical.choice'},(name,acc)
print(f'EXACT_AXIOM_AUDIT_PASS={len(claims)}')
