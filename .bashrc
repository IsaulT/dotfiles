# ~/.bashrc

# General

HISTCONTROL=ignoreboth
shopt -s histappend
HISTSIZE=5000
HISTFILESIZE=10000
bind 'set bell-style none'

# Prompt

# -- Git --
parse_git_branch() {
    git branch --show-current 2>/dev/null
}

# -- Colors --
GREEN='\[\033[0;32m\]'
BLUE='\[\033[0;34m\]'
RESET='\[\033[0m\]'

PS1="${GREEN}\u@\h${RESET}:${BLUE}\w${RESET} \$(branch=\$(parse_git_branch); [ -n \"\$branch\" ] && echo \"(\$branch)\")\n$ "

# ALIASES

# -- Listing --
alias l='ls -CF'
alias la='ls -lA'
alias ll='ls -lh'
alias lf='ls -lahF'
alias cl='clear'

# -- Git --
alias glo='git log --oneline'
alias gs='git status'

# -- Tmux --
alias tksr='tmux kill-server'
alias tkss='tmux kill-session -t'

## -- uv -- 
alias jl='uv run jupyter lab'

## --emacs--
alias es="emacs_session"

#. "$HOME/.local/bin/env"
