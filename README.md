# Linux System Health Monitor (Bash Script)

A lightweight Bash script created as part of my **Cisco NDG Linux Essentials** certification practice.

## What it does
- Collects system uptime and load averages (`uptime`)
- Checks physical and swap memory usage (`free -h`)
- Monitors root filesystem disk space (`df -h`)
- Lists currently logged-in users (`who`)
- Exports all diagnostics into a timestamped `.log` report file

## Usage
```bash
chmod +x system_health_check.sh
./system_health_check.sh
```
