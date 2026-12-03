# Day 2: Automated Backups (systemd timer vs cron)

## Systemd Timer vs Cron Comparison

| Feature | Cron | Systemd Timer |
| :--- | :--- | :--- |
| **Logging** | Minimal (requires manual output redirection). | **Centralized logging via `journalctl`**. |
| **Missed Runs** | Jobs are skipped if the system was powered off. | **`Persistent=true`** executes missed jobs on next boot. |
| **Dependencies** | No native dependency handling. | Supports unit dependency control (`After=`, `Wants=`). |
| **Scheduling** | Standard crontab syntax. | Flexible `OnCalendar` expressions and randomized delays. |

## Diagnostic & Verification Commands

- **Check logs:** `sudo journalctl -u backup.service -u backup.timer -b -n 20 --no-pager`
- **List active timers:** `systemctl list-timers | grep backup`
- **Manual trigger:** `sudo systemctl start backup.service`
