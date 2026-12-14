
---

# 🧪 Lab Report: `labs/vbox.md`

### 🛠️ Metadata

- **Date:** 2026-12-14
- **Category:** Virtualization & OS Setup
- **Tags:** `#week-01` `#virtualbox` `#windows-vm` `#lab` `#troubleshooting`

---

### 🎯 Goal

Set up a safe virtual lab environment using Oracle VirtualBox, install a Windows Evaluation VM, and create an initial clean snapshot for system troubleshooting practice.

---

### ⚙️ Environment Configuration

- **Hypervisor:** Oracle VirtualBox
- **Guest OS:** Windows 10/11 Evaluation Edition
- **Allocated RAM:** 4096 MB (4 GB)
- **CPU Cores:** 2 vCPUs
- **Virtual Disk:** 50 GB VDI (Dynamically Allocated)

---

### 🛠️ Step-by-Step Execution

1. **VM Configuration:** Created a new VM profile in VirtualBox with EFI and TPM enabled for proper Windows installation compatibility.
2. **OS Installation:** Mounted the Windows Evaluation ISO to the virtual optical drive and completed the standard OS installation.
3. **Guest Additions:** Installed VirtualBox Guest Additions to enable display auto-resizing, seamless mouse integration, and shared clipboard.
4. **Base Snapshot:** Shut down the VM and created a primary baseline snapshot named `Clean_State_Base`.

---

### 💡 Key Takeaway & Troubleshooting

- **Why Snapshots Matter:** A snapshot preserves the exact state of the virtual disk and system memory. If a system service, registry key, or driver is broken during testing, the VM can be reverted to `Clean_State_Base` in seconds without performing a clean Windows reinstallation.

---
