[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias ls='ls -o -A -g -h --color=auto -p -q'
PS1='[\u@\h \W]\$ '

export PATH="$HOME/.local/bin:$PATH"
export ZVM_INSTALL="$HOME/.zvm/self"
export PATH="$HOME/.zvm/bin:$ZVM_INSTALL:$PATH"

export MICRO_TRUECOLOR=1
export EDITOR=hx
export VISUAL=hx
alias fm='nnn -eH'

dotfile() {
  /usr/bin/git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME "$@"
}

# opencode
export PATH=/home/zach/.opencode/bin:$PATH
