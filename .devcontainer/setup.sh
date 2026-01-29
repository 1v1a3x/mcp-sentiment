#!/bin/bash
set -e

apt-get update && apt-get install -y curl git unzip wget yarn iputils-ping python-is-python3 python3.10-venv

curl -fsSL https://opencode.ai/install | bash
export PATH="$HOME/.opencode/bin:$PATH"

curl -fsSL https://bun.sh/install | bash
export PATH="$HOME/.bun/bin:$PATH"

curl https://get.volta.sh | bash
export PATH="$HOME/.volta/bin:$PATH"

volta install node
volta install yarn

bunx oh-my-opencode install --no-tui --claude=no --chatgpt=no --gemini=no
# yes | cp -rf .opencode.json ~/.config/opencode/opencode.json #Not needed because we are mounting the file directly in the workspace

nvidia-smi