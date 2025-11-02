# GitHub CLI

## 📦 Installation

```bash
sudo apt install gh -y
```

## 🧠 Reason / Purpose

Used for managing GitHub repositories, issues, and authentication directly from the CLI.

## ⚙️ Configuration

```bash
gh auth login
```

Logged in using OAuth via GitHub browser flow.

## 🧾 Notes

- Configuration stored in `~/.config/gh/`.
- Useful aliases added in `~/.bash_aliases`:
  ```bash
  alias gpr='gh pr create'
  alias gi='gh issue list'
  ```

## 🔁 Maintenance

To update:
```bash
sudo apt update && sudo apt install --only-upgrade gh
```
