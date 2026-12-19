curl -fsSL https://chatgpt.com/codex/install.sh | sh
mkdir -p "$HOME/.codex"
cp "$(dirname "$0")/codex/config.toml" "$HOME/.codex/config.toml"
