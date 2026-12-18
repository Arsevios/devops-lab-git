# 🧪 Lab & Lecture Notes: `notes/os-installation.md`

### 🛠️ Metadata

- **Date:** 2026-12-18
- **Category:** Operating Systems & Deployment
- **Tags:** `#week-01` `#google-it` `#os-installation` `#architecture` `#boot-process`

---

### 🎯 Goal

Understand key considerations for operating system selection, architecture compatibility (32-bit vs 64-bit), boot process configuration in BIOS/UEFI, and clean OS installation procedures.

---

### 🛠️ Core Concepts & Technical Breakdown

#### 1. System Architecture & Requirements

- **32-bit (x86) vs 64-bit (x64):** 32-bit architectures are limited to addressing 4 GB of RAM. 64-bit architectures support vastly larger memory spaces and processing efficiency.
- **Edition Selection:** Enterprise and Professional editions are required in corporate environments for Active Directory domain join and Group Policy management.

#### 2. OS Deployment Methods

- **Clean Installation:** Wiping existing storage volumes to install a fresh OS copy. Eliminates system corruption and legacy malware.
- **Upgrade:** Preserving files and configurations while advancing OS versions.
- **Virtualization:** Running guest operating systems inside hypervisors (e.g., VirtualBox) for isolated testing.

#### 3. Installation & Boot Sequence

1. **Bootable Media Creation:** Flashing ISO images to USB devices via Rufus or Media Creation Tool.
2. **BIOS/UEFI Configuration:** Modifying boot order flags to prioritize USB/External boot devices.
3. **Partitioning & File Systems:** Initializing disks with GPT (UEFI) or MBR (Legacy BIOS) and formatting partitions (NTFS for Windows, ext4 for Linux).
4. **Post-Deployment:** Executing system updates, verifying missing hardware drivers in Device Manager, and configuring hostname/network parameters.

---

### 💡 Helpdesk Scenario

- **Troubleshooting Unbootable Systems:** When a machine presents a _"Non-System disk or disk error"_, verify boot priority settings in BIOS/UEFI or perform a clean OS re-image using an external USB installation drive.
