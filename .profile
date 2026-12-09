# ~/.profile

# if running basho
if [ -n "$BASH_VERSION" ]; then
    # include .bashrc if it exists
    if [ -f "$HOME/.bashrc" ]; then
	. "$HOME/.bashrc"
    fi
fi

# load uv environment
. "$HOME/.local/bin/env"

# Default applications
export EDITOR=emacs
export VISUAL=emacs
export PAGER=less

# Personal environment variables
export PROJECTS="$HOME/projects"
export SCRIPTS="$HOME/scripts"
