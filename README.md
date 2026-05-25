# Linux Administration & Monitoring Toolkit

A complete Linux fundamentals project built using Bash scripting and Linux system utilities.

This project demonstrates practical Linux administration, monitoring, automation, log analysis, process management, networking, cron jobs, and systemd services — skills highly relevant for Embedded Linux, Automotive Linux, and DevOps environments.

---

# Features

- System Monitoring
- Process Monitoring
- Log Analysis
- Network Diagnostics
- Backup Automation
- Cleanup Utility
- Service Health Monitoring
- Cron Job Automation
- Systemd Service Integration
- SSH File Transfer

---

# Project Structure

```bash
linux-admin-toolkit/
│
├── scripts/
│   ├── system_monitor.sh
│   ├── process_monitor.sh
│   ├── log_analyzer.sh
│   ├── network_check.sh
│   ├── backup.sh
│   ├── cleanup.sh
│   └── service_health.sh
│
├── logs/
├── reports/
├── configs/
├── cron/
├── systemd/
├── screenshots/
│
├── install.sh
└── README.md
```

---

# Linux Concepts Covered

| Topic | Included |
|---|---|
| Linux Commands | ✅ |
| Shell Scripting | ✅ |
| File Operations | ✅ |
| Permissions | ✅ |
| Process Management | ✅ |
| Networking | ✅ |
| System Monitoring | ✅ |
| Logs Analysis | ✅ |
| Cron Jobs | ✅ |
| Systemd Services | ✅ |
| SSH/SCP | ✅ |
| Automation | ✅ |

---

# Prerequisites

- Ubuntu/Linux System
- Bash Shell
- sudo access

Optional Tools:

```bash
sudo apt install htop net-tools
```

---

# Installation

Clone the repository:

```bash
git clone https://github.com/yourusername/linux-admin-toolkit.git
```

Go to project directory:

```bash
cd linux-admin-toolkit
```

Make scripts executable:

```bash
chmod +x scripts/*.sh
```

---

# Modules

# 1. System Monitoring

Monitors:
- CPU usage
- Memory usage
- Disk usage
- Uptime

Run:

```bash
./scripts/system_monitor.sh
```

Output:
- Generates system report inside `logs/`

---

# 2. Process Monitoring

Checks whether important processes are running.

Run:

```bash
./scripts/process_monitor.sh
```

---

# 3. Log Analyzer

Analyzes Linux logs for:
- ERROR
- WARNING
- FAILED

Run:

```bash
./scripts/log_analyzer.sh
```

---

# 4. Network Diagnostics

Checks:
- IP Address
- Internet Connectivity
- Open Ports

Run:

```bash
./scripts/network_check.sh
```

---

# 5. Backup Automation

Creates compressed backup of logs.

Run:

```bash
./scripts/backup.sh
```

Generated file:

```bash
reports/logs_backup.tar.gz
```

---

# 6. Cleanup Utility

Deletes old logs older than 7 days.

Run:

```bash
./scripts/cleanup.sh
```

---

# 7. Service Health Monitor

Checks Linux service status and restarts if inactive.

Run:

```bash
./scripts/service_health.sh
```

---

# Cron Job Automation

Open crontab:

```bash
crontab -e
```

Add:

```bash
*/5 * * * * /home/user/linux-admin-toolkit/scripts/system_monitor.sh
```

This runs monitoring every 5 minutes.

---

# Systemd Service Setup

Create service file:

```bash
sudo nano /etc/systemd/system/linux-monitor.service
```

Content:

```ini
[Unit]
Description=Linux Monitoring Service

[Service]
ExecStart=/bin/bash /home/user/linux-admin-toolkit/scripts/system_monitor.sh

[Install]
WantedBy=multi-user.target
```

Reload systemd:

```bash
sudo systemctl daemon-reload
```

Enable service:

```bash
sudo systemctl enable linux-monitor
```

Start service:

```bash
sudo systemctl start linux-monitor
```

Check status:

```bash
systemctl status linux-monitor
```

---

# SSH File Transfer

Example:

```bash
scp logs/system_report.txt user@192.168.1.10:/tmp
```

---


# Automotive Embedded Linux Relevance

This project simulates real Embedded Linux and Automotive Linux administration tasks such as:

- ECU service monitoring
- Linux process management
- Log analysis
- Health monitoring
- Remote debugging
- Automation
- Embedded diagnostics

Relevant domains:
- IVI Systems
- Android Automotive
- Gateway ECUs
- Telematics
- Adaptive AUTOSAR Linux Platforms

---

# Skills Demonstrated

- Bash Scripting
- Linux Administration
- Process Management
- Networking
- System Monitoring
- Automation
- Debugging
- Embedded Linux Basics

---

# Future Improvements

Possible future enhancements:

- Docker Monitoring
- CAN Bus Log Analyzer
- Email Alerts
- CPU Usage Alerts
- JSON Report Generation
- Interactive CLI Menu
- Web Dashboard
- Yocto Integration

---


# Author

Kunal Chavan

LinkedIn:
www.linkedin.com/in/ikunal-chavan

GitHub:
https://github.com/chavankunal

---

# License

MIT License