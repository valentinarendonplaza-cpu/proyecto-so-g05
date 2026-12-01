import os
import time

pid = os.fork()
if pid == 0:
    os._exit(0)
else:
    print(f"Padre: {os.getpid()} | Hijo (zombi): {pid}")
    time.sleep(600)
