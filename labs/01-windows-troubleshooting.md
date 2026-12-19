
# 🧪 Lab 01: Windows Service Troubleshooting & Recovery

### 🛠️ Metadata
* **Date:** 2026-12-19
* **Category:** Windows System Administration
* **Environment:** Windows 10/11 Virtual Machine (VirtualBox)
* **Tags:** `#week-01` `#windows` `#services` `#audiosrv` `#troubleshooting`

---

### 🔍 Incident & Symptoms
* **Reported Issue:** User reported complete loss of system audio. The taskbar speaker icon displays a red X.
* **Impact:** System unable to process audio input/output.

---

### 🛠️ Diagnostics & Resolution
1. **Elevated CLI Inspection:** Opened `cmd` as Administrator and queried service state:
   ```cmd
   sc query Audiosrv

