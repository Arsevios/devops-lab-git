

---

# 🧪 Lab Report: `labs/win-tools.md`

### 🛠️ Metadata

- **Date:** 2026-12-14
- **Category:** Windows Administration & Diagnostics
- **Tags:** `#week-01` `#windows` `#task-manager` `#services` `#event-viewer` `#troubleshooting`

---

### 🎯 Goal

Master essential native Windows system utilities to monitor resource consumption, manage background services, and inspect system logs for effective IT support troubleshooting.

---

### 🛠️ Key Utilities & Executed Steps

#### 1. Task Manager (`taskmgr.exe`)

- **Resource Monitoring:** Inspected real-time CPU, RAM, Disk, and Network usage to identify performance bottlenecks.
- **Process Management:** Traced active applications to their underlying system processes and Process IDs (PID). Practiced ending unresponsive tasks safely.
- **Startup Impact:** Evaluated startup applications to optimize system boot times.

#### 2. Services Management Console (`services.msc`)

- **Service Lifecycle:** Inspected background Windows services, checking operational status (`Running` / `Stopped`).
- **Startup Types:** Practiced configuring startup types:
    - `Automatic` — starts on system boot.
    - `Manual` — triggered by applications or users as needed.
    - `Disabled` — blocked from running.
- **Troubleshooting Action:** Practiced restarting core background services (e.g., Print Spooler service) to resolve common operational glitches.

#### 3. Event Viewer (`eventvwr.msc`)

- **Log Inspection:** Navigated primary Windows Logs categories: **Application**, **Security**, and **System**.
- **Log Filtering:** Filtered log records by severity levels: `Information`, `Warning`, `Error`, and `Critical`.
- **Root Cause Analysis:** Located specific Event IDs and error details to diagnose system faults and failed service startups.

---

### 💡 Key Takeaway & Troubleshooting

- **Task Manager** is the first line of defense for immediate system slowness or frozen apps.
- **`services.msc`** is critical when a system function stops responding (e.g., printing or networking) without throwing an obvious desktop error.
- **`eventvwr.msc`** provides historical evidence of system crashes, hardware failures, and security events needed for root-cause analysis.

---
