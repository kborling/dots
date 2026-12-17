# .bashrc

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
PS1='[\u@\h \W]\$ '
export PATH="$HOME/.local/bin:$PATH"

# opencode
export PATH=/home/kevin/.opencode/bin:$PATH

# npm global packages (claude-agent-acp, ccusage, ...)
export PATH="$HOME/.npm-global/bin:$PATH"
