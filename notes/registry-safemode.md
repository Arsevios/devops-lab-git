

---

# 🧪 Lab Report: `notes/registry-safemode.md`

### 🛠️ Metadata

- **Date:** 2026-12-18
- **Category:** Windows System Configuration & Recovery
- **Tags:** `#week-01` `#windows` `#registry` `#regedit` `#msconfig` `#safemode` `#system-restore`

---

### 🎯 Goal

Master core Windows troubleshooting and recovery mechanisms: editing and backing up the System Registry (`regedit`), managing startup configurations (`msconfig`), configuring Safe Mode, and creating System Restore points.

---

### 🛠️ Executed Steps & Key Concepts

#### 1. Windows Registry Management (`regedit`)

- **Registry Navigation:** Explored primary hives including `HKEY_LOCAL_MACHINE` (system-wide configuration) and `HKEY_CURRENT_USER` (user profile configuration).
- **Backup & Safety:** Practiced exporting registry hives into `.reg` files before performing changes to ensure rapid rollback.

#### 2. System Configuration Utility (`msconfig`)

- **Boot Options:** Inspected Safe Boot flags (Minimal, Active Directory repair, Network).
- **Service Isolation:** Filtered non-Microsoft services using the _"Hide all Microsoft services"_ checkbox to isolate potential software conflicts.

#### 3. System Recovery Mechanisms

- **Safe Mode Evaluation:** Analyzed how Safe Mode bypassing non-essential drivers allows malware removal and driver uninstallation.
- **Restore Point Creation:** Created a manual System Restore point via System Properties (`sysdm.cpl`) to safeguard OS stability.

---

### 💡 Key Takeaway & Helpdesk Scenario

- **Crash Recovery Procedure:** When a Windows machine experiences a boot-loop or Blue Screen of Death (BSOD) following a software installation, boot into **Safe Mode**, execute a **System Restore** to a prior restore point, or restore the exported registry branch.

---
