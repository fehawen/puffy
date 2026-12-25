. /etc/ksh.kshrc

export LANG=en_US.UTF-8
export LC_CTYPE=en_US.UTF-8
export VISUAL=/usr/local/bin/vim
export EDITOR=$VISUAL
export TERMINAL=/usr/local/bin/urxvtc
export BROWSER=/usr/local/bin/firefox-esr
export TERM=xterm-256color

PATH=$HOME/bin:$HOME/.local/bin:/bin:/sbin:/usr/bin:/usr/sbin
PATH=$PATH:/usr/X11R6/bin:/usr/local/bin:/usr/local/sbin
PATH=$PATH:$HOME/go/bin
export PATH

export PKG_PATH="https://cdn.openbsd.org/pub/OpenBSD/snapshots/packages/amd64/"

HISTCONTROL=ignoredups
HISTFILE=$HOME/.ksh_history
HISTSIZE=2000

alias la="ls -lAh"
alias al="ls -A1 | less -R"
alias ll="ls -lAh | less -R"
alias xci="xclip -selection clipboard -i"
alias cdx="codex --no-alt-screen"
alias statfolp="stat -f '%OLp %N'"

set -o vi

# shellcheck disable=1091
[ -f "$HOME"/.ksh.env ] && . "$HOME"/.ksh.env

# shellcheck disable=2025
PS1="\033[36m\W \033[31;1m\$ \033[0m"
