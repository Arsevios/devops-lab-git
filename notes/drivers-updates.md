# 🧪 Lab Report: `notes/drivers-updates.md`

### 🛠️ Metadata

- **Date:** 2026-12-17
- **Category:** Windows Administration & Hardware Management
- **Tags:** `#week-01` `#windows` `#drivers` `#device-manager` `#windows-update` `#troubleshooting`

---

### 🎯 Goal

Understand Windows hardware interaction, driver management using Device Manager (`devmgmt.msc`), software administration (`appwiz.cpl`), and system patch maintenance via Windows Update.

---

### 🛠️ Executed Steps & Key Concepts

#### 1. Device Manager Operations (`devmgmt.msc`)

- **Hardware Inspection:** Navigated the hardware tree focusing on Network Adapters, Display Adapters, and System Devices.
- **Driver Lifecycle Management:**
    - Examined driver properties (Driver Provider, Version, and Digital Signer).
    - Evaluated **Roll Back Driver** functionality for recovering from faulty updates.
    - Practiced disabling and re-enabling hardware components (`Disable Device` / `Enable Device`) to simulate physical device resets.

#### 2. Application & Feature Management (`appwiz.cpl`)

- **Software Inventory:** Inspected installed applications, dependencies, and system-wide installations versus user-specific packages.
- **Uninstallation Process:** Evaluated clean software removal procedures to prevent leftover registry entries and orphan files.

#### 3. Windows Update Service

- **Patch Verification:** Verified Windows Update operational status (`ms-settings:windowsupdate`).
- **Driver Distribution:** Analyzed how Windows Update delivers WHQL-certified drivers alongside cumulative security updates.

---

### 💡 Key Takeaway & Troubleshooting

- **Helpdesk Scenario (No Sound / No Wi-Fi):** When a peripheral or network adapter stops functioning after an update, open `devmgmt.msc`, inspect device status codes, and perform a **Roll Back Driver** or clean reinstallation.
- **Device Error Flags:** A yellow exclamation mark indicates a driver mismatch or missing driver package (_Code 28_ / _Code 43_).