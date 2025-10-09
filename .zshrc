# Oh My Zsh Configuration
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="cloud"
# fpath+=($HOME/.zsh/pure)
# autoload -U promptinit; promptinit
# prompt pure
CASE_SENSITIVE="true"
plugins=(git docker)
source $ZSH/oh-my-zsh.sh

# Editor and Terminal
export EDITOR='code -w'
export TERM=xterm-256color

# NVM Configuration
export NVM_DIR="$HOME/.nvm"
[ -s "/home/linuxbrew/.linuxbrew/opt/nvm/nvm.sh" ] && \. "/home/linuxbrew/.linuxbrew/opt/nvm/nvm.sh"

# -------
# Basic Aliases
# -------
alias c="clear"

# ----------------------
# Git Aliases
# ----------------------
alias gi='git init'
alias gro='git remote add origin'
alias ga='git add'
alias gaa='git add .'
alias gcm='git commit -m'
alias gpsh='git push'
alias gpsho='git push -u origin'
alias gss='git status -s'
alias gs='echo ""; echo "*********************************************"; echo -e "   DO NOT FORGET TO PULL BEFORE COMMITTING"; echo "*********************************************"; echo ""; git status'
alias gpl='git pull'
alias gcl='git clone'

# ----------------------
# Python Aliases
# ----------------------
alias python='python3'
alias pip='pip3'

# ----------------------
# Match Mac commands
# ----------------------
alias open='explorer.exe'
alias dev='cd ~/dev'

# ----------------------
# npm/node Aliases
# ----------------------
alias ni="npm install"
alias nd="npm run dev"
alias nb="npm run build"
alias ns="npm start"
alias nt="npm test"

# ----------------------
# Docker Aliases (if you use Docker later)
# ----------------------
alias d='docker'
alias dps='docker ps'
alias dc='docker compose'
alias dcu='docker compose up'
alias dcd='docker compose down'
alias dcud='docker compose up -d'


. "$HOME/.local/bin/env"
eval "$(/home/linuxbrew/.linuxbrew/bin/brew shellenv)"
