# Eth-Sentinel-Node-Stack (2026)
A high-performance, hardened Ethereum node deployment (Geth/Lighthouse) optimized for concurrent blockchain environments (Algorand co-existence).

## 🚀 Deployment Specs
- **Execution:** Geth (Snap Sync)
- **Consensus:** Lighthouse (200+ Peers)
- **Host:** Ubuntu Hardened, 32GB DDR4, 2TB NVMe
- **DevSecOps:** JWT-authenticated Engine API, isolated service accounts.

## 🛠 Engineering Milestones
- **State Management:** Handled 280M+ account sync with optimized I/O scheduling.
- **Resource Contention:** Managed concurrent ETH/ALGO disk pressure via kernel tuning (swappiness=10).
- **Security:** Verified against CVE-2026-22862.
