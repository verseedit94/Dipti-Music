#!/usr/bin/env bash
# One-click setup + run (Termux / Ubuntu / Debian VPS)
cd "$(dirname "$0")"
if ! command -v node >/dev/null; then
  if command -v pkg >/dev/null; then pkg install -y nodejs
  else curl -fsSL https://deb.nodesource.com/setup_20.x | sudo -E bash - && sudo apt-get install -y nodejs; fi
fi
[ -d node_modules ] || npm install --omit=dev
PORT=${PORT:-3000} node server.js
