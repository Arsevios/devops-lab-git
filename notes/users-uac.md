
---

# 🧪 Lab Report: `notes/users-uac.md`

### 🛠️ Metadata

- **Date:** 2026-12-16
- **Category:** Windows Administration & Security
- **Tags:** `#week-01` `#windows` `#users` `#groups` `#uac` `#security`

---

### 🎯 Goal

Understand the principle of least privilege in Windows by configuring standard user accounts, local administrator accounts, local groups, and analyzing User Account Control (UAC) mechanics.

---

### 🛠️ Executed Steps & Key Concepts

#### 1. Local Accounts & User Creation (`lusrmgr.msc`)

- **Standard User Account:** Created a local non-administrative user account (`TestUser`). Verified that standard users cannot modify system-wide settings or edit critical configuration files.
- **Local Administrator Account:** Configured an administrative user account for system management tasks.

#### 2. Local Groups & Privilege Management

- **Groups Inspection:** Examined default local groups (`Administrators`, `Users`, `Guests`).
- **Group Assignment:** Confirmed `TestUser` belongs strictly to the `Users` group to enforce restricted system permissions.

#### 3. User Account Control (UAC) Mechanics

- **Credential Prompts:** Tested launching administrative tools (`regedit`, `ncpa.cpl`) from a standard user session.
- **Elevation Verification:** Confirmed that UAC prompts for valid administrator credentials. Providing correct admin credentials elevates execution, while cancellation denies access.

---

### 💡 Key Takeaway & Troubleshooting

- **Security Best Practice:** Daily user operations should run under a **Standard User** account to limit malware escalation. Administrative privileges should only be elevated when explicitly authorized via UAC.
- **Helpdesk Scenario:** If an application fails silently during installation for an end-user, verify if UAC is blocking execution due to insufficient local privileges.

---

