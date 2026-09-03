# Path Update - Preserve Original Path
ORIGINAL_PATH="$PATH"

# Path to your oh-my-zsh installation.
export ZSH="$HOME/.oh-my-zsh"
export NIXENV="$HOME/nix_env"

# Source oh-my-zsh configuration
source $NIXENV/zsh-config

# Restore Path
export PATH="$ORIGINAL_PATH"

# Home bin
export PATH=$HOME/bin:$HOME/.local/bin:$PATH

# gmount config
export GMOUNT_CONFIG="$HOME/gmount.json"

### Autogen Content Below ###

