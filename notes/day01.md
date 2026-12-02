# Day 1: systemd service with auto-restart

## What I did
- Wrote `healthcheck.sh` and made it executable (`chmod +x`).
- Created `healthcheck.service` in `/etc/systemd/system/` with [Unit], [Service], [Install] and `Restart=on-failure`.
- Ran `systemctl daemon-reload`, `start`, `restart`, `status`.

## What broke and how I fixed it
- (real errors here, also copy them to errors.md)

## Result
After `kill -9` on the main process the service restarted by itself.
