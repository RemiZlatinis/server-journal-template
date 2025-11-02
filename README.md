# 🖥️ Server Setup Documentation

A structured repository to document and version-control all system configurations, software installations, and changes on your Ubuntu Server.

## 📚 Structure

```
server-setup/
├── system/           # OS, network, security, monitoring, etc.
├── software/         # App-specific install/config notes
├── scripts/          # Install or maintenance scripts
├── backups/          # Backups, configs, or apt sources
├── changelog.md      # High-level daily or session changes
└── todo.md           # Tasks or improvements
```

## 🧭 How to Use

1. Make changes to your server.
2. Document them under the appropriate section.
3. Commit and push your changes to your Git repository.

```bash
git add .
git commit -m "Documented: Installed GitHub CLI"
git push origin main
```

## 💡 Tip
Use tags for major states of the system:

```bash
git tag -a "base-setup" -m "Fresh Ubuntu install"
git push origin --tags
```
