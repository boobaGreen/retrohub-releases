#!/usr/bin/env bash
set -euo pipefail

if command -v apt-get >/dev/null 2>&1; then
  sudo apt-get update
  sudo apt-get install -y build-essential pkg-config libssl-dev libsqlite3-dev curl
elif command -v dnf >/dev/null 2>&1; then
  sudo dnf install -y gcc gcc-c++ pkgconfig openssl-devel sqlite-devel curl
elif command -v pacman >/dev/null 2>&1; then
  sudo pacman -Sy --noconfirm base-devel pkgconf openssl sqlite curl
else
  echo "Gestore pacchetti non riconosciuto: installa gcc, pkg-config, openssl-dev e sqlite-dev."
  exit 1
fi
