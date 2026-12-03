
]633;E;echo "===== ls -la ~ =====";ff5cf9bc-7136-4b6a-bfad-c2b74315b1e2]633;C===== ls -la ~ =====
total 112
drwxr-x--- 1 codespace codespace 4096 Dec  2 14:45 .
drwxr-xr-x 1 root      root      4096 Dec  2 12:25 ..
drwxrwxr-x 2 codespace codespace 4096 Oct 28 18:51 .anaconda
-rw-r--r-- 1 codespace codespace  220 Mar 31  2024 .bash_logout
-rw-r--r-- 1 codespace codespace 5885 Oct 28 18:48 .bashrc
drwxrwxr-x 1 codespace codespace 4096 Dec  2 12:26 .cache
drwxrwxr-x 3 codespace codespace 4096 Oct 28 18:51 .conda
drwxr-xr-x 1 codespace codespace 4096 Dec  2 14:40 .config
drwx------ 3 codespace codespace 4096 Dec  2 12:26 .copilot
lrwxrwxrwx 1 root      root        47 Dec  2 12:25 .docker -> /workspaces/.codespaces/.persistedshare/.docker
lrwxrwxrwx 1 root      root        17 Oct 28 19:05 .dotnet -> /usr/share/dotnet
-rw-r--r-- 1 codespace codespace  177 Dec  2 14:45 .gitconfig
drwxr-xr-x 2 root      root      4096 Oct 28 19:05 .hugo
drwxrwxr-x 2 codespace codespace 4096 Oct 28 19:05 .jupyter
drwxrwxr-x 6 codespace codespace 4096 Oct 28 19:05 .local
drwxr-xr-x 2 root      root      4096 Oct 28 19:05 .maven
drwxr-xr-x 2 codespace root      4096 Oct 28 19:01 .minikube
drwxrwxr-x 4 codespace codespace 4096 Oct 28 18:50 .npm
drwxr-xr-x 1 codespace codespace 4096 Oct 28 19:00 .oh-my-zsh
drwxrwxr-x 2 codespace codespace 4096 Oct 28 19:05 .php
-rw-r--r-- 1 codespace codespace  807 Mar 31  2024 .profile
drwxr-xr-x 2 root      root      4096 Oct 28 19:05 .python
drwxr-xr-x 2 root      root      4096 Oct 28 19:05 .ruby
drwxr-xr-x 5 codespace codespace 4096 Dec  2 12:26 .vscode-remote
-rw-r--r-- 1 codespace codespace   22 Oct 28 18:48 .zprofile
-rw-r--r-- 1 codespace codespace 4196 Oct 28 18:48 .zshrc
lrwxrwxrwx 1 root      root        33 Oct 28 19:05 java -> /usr/local/sdkman/candidates/java
lrwxrwxrwx 1 root      root        20 Oct 28 19:05 nvm -> /usr/local/share/nvm
===== ps aux | head -10 =====
USER         PID %CPU %MEM    VSZ   RSS TTY      STAT START   TIME COMMAND
codespa+       1  0.0  0.0   1136   812 ?        Ss   14:23   0:00 /sbin/docker-init -- /bin/sh -c echo Container started trap "exit 0" 15 /usr/local/share/ssh-init.sh /usr/local/share/docker-init.sh exec "$@" while sleep 1 & wait $!; do :; done -
codespa+       7  0.0  0.0   2804  1764 ?        S    14:23   0:00 /bin/sh -c echo Container started trap "exit 0" 15 /usr/local/share/ssh-init.sh /usr/local/share/docker-init.sh exec "$@" while sleep 1 & wait $!; do :; done -
root          35  0.0  0.0  12024  2956 ?        Ss   14:23   0:00 sshd: /usr/sbin/sshd [listener] 0 of 10-100 startups
root          76  0.0  0.3 1976084 50732 ?       Sl   14:23   0:01 /usr/bin/containerd --config /etc/containerd/config.toml
root          77  0.0  0.5 2033304 92404 ?       Sl   14:23   0:01 dockerd --containerd /run/containerd/containerd.sock --dns 168.63.129.16
codespa+    3336  0.0  0.0   2804  1908 ?        Ss   14:39   0:00 /bin/sh
root        3353  0.0  0.0   2804  1908 ?        Ss   14:39   0:00 /bin/sh
codespa+    3541  0.0  0.0   2808  1884 ?        Ss   14:39   0:00 sh /home/codespace/.vscode-remote/bin/661626d0e72f97806550790a98fb87116c9db825/bin/code-server --log trace --force-disable-user-env --server-data-dir /home/codespace/.vscode-remote --accept-server-license-terms --host 127.0.0.1 --port 0 --connection-token-file /home/codespace/.vscode-remote/data/Machine/.connection-token-661626d0e72f97806550790a98fb87116c9db825 --extensions-download-dir /home/codespace/.vscode-remote/extensionsCache --start-server  --enable-remote-auto-shutdown --skip-requirements-check
codespa+    3550  0.4  0.8 1776528 139328 ?      Sl   14:39   0:05 /vscode/bin/linux-x64/661626d0e72f97806550790a98fb87116c9db825/node /vscode/bin/linux-x64/661626d0e72f97806550790a98fb87116c9db825/out/server-main.js --log trace --force-disable-user-env --server-data-dir /home/codespace/.vscode-remote --accept-server-license-terms --host 127.0.0.1 --port 0 --connection-token-file /home/codespace/.vscode-remote/data/Machine/.connection-token-661626d0e72f97806550790a98fb87116c9db825 --extensions-download-dir /home/codespace/.vscode-remote/extensionsCache --start-server  --enable-remote-auto-shutdown --skip-requirements-check
===== df -h =====
Filesystem      Size  Used Avail Use% Mounted on
overlay          32G   12G   19G  40% /
tmpfs            64M     0   64M   0% /dev
shm              64M     0   64M   0% /dev/shm
/dev/root        29G   16G   14G  54% /vscode
/dev/sdb1       118G  3.8G  108G   4% /tmp
/dev/loop4       32G   12G   19G  40% /workspaces
===== free -h =====
               total        used        free      shared  buff/cache   available
Mem:            8Gi       1.8Gi       264Mi        64Mi        3Gi        6Gi
Swap:             0B          0B          0B
