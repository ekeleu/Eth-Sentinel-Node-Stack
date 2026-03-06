#!/bin/bash
while true; do
    clear
    echo "=== ETH-SENTINEL OPS COCKPIT ==="
    geth --exec "({Accounts: eth.syncing.syncedAccounts, Progress: Math.round((eth.syncing.syncedAccounts / 280000000) * 100) + '%' })" attach /mnt/warehouse/ethereum/execution/geth.ipc 2>/dev/null
    echo "Lighthouse Peers: $(curl -s http://localhost:5052/eth/v1/node/peers | grep -c 'connected')"
    echo "NVMe Temp: $(sudo smartctl -a /dev/nvme0n1 | grep Temperature | awk '{print $2}')"
    sleep 30
done
