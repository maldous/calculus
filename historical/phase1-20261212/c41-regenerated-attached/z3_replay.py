#!/usr/bin/env python3
import ctypes as c, hashlib, pathlib, sys, time
z=c.CDLL("libz3.so.4")
z.Z3_get_full_version.restype=c.c_char_p
z.Z3_mk_config.restype=c.c_void_p
z.Z3_mk_context.argtypes=[c.c_void_p]; z.Z3_mk_context.restype=c.c_void_p
z.Z3_global_param_set.argtypes=[c.c_char_p,c.c_char_p]
z.Z3_eval_smtlib2_string.argtypes=[c.c_void_p,c.c_char_p]; z.Z3_eval_smtlib2_string.restype=c.c_char_p
print("Z3",z.Z3_get_full_version().decode(),flush=True)
z.Z3_global_param_set(b"timeout",sys.argv[1].encode())
for name in sys.argv[2:]:
    inp=pathlib.Path(name).read_bytes()
    print("IN",name,hashlib.sha256(inp).hexdigest(),flush=True)
    ctx=z.Z3_mk_context(z.Z3_mk_config())
    t=time.monotonic()
    res=z.Z3_eval_smtlib2_string(ctx,inp).decode().strip()
    print("OUT",res,"TIME",round(time.monotonic()-t,3),flush=True)
