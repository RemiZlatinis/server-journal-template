# Initial Setup

## 🕐 Date
2025-11-01

## 🧰 Steps

```bash
sudo apt update && sudo apt upgrade -y
sudo timedatectl set-timezone Europe/Athens
sudo hostnamectl set-hostname myserver
```

## 🧠 Notes

- Installed Ubuntu Server 24.04 LTS (headless).
- SSH enabled by default.
- Added public key for remote login.
- Disabled password authentication for security.
