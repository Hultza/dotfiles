export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME=""
autoload -U promptinit; promptinit
prompt pure
CASE_SENSITIVE="true"
plugins=(git docker)
source $ZSH/oh-my-zsh.sh
export EDITOR='code -w'
export TERM=xterm-256color

# -------
# Aliases
# -------
alias c="clear"

# ----------------------
# Git Aliases
# ----------------------
alias gi='git init'
alias ga='git add'
alias gaa='git add .'
alias gcm='git commit -m'
alias gpsh='git push'
alias gs='git status'
alias gss='git status -s'

# ----------------------
# npm/node Aliases (if you use npm instead of pnpm)
# ----------------------
alias ni="npm install"
alias nd="npm run dev"
alias nb="npm run build"
