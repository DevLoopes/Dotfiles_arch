#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
code() { command code "$@" > /dev/null 2>&1 & disown; }
firefox() { command firefox "$@" > /dev/null 2>&1 & disown; }
dbeaver() { command dbeaver "$@" > /dev/null 2>&1 & disown; }
remmina() { command remmina "$@" > /dev/null 2>&1 $ disown; }
