#!/usr/bin/env bash
set -e
sudo apt update
sudo apt install -y gh
gh auth login
echo "✅ GitHub CLI installed and configured."
