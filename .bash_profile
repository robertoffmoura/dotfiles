export LC_ALL=en_US.UTF-8
export LANG=en_US.UTF-8
export PS1='\u@\H:\[\e[0;34m\]\w\[\e[0m\]$ '
export CLICOLOR=1
export LSCOLORS=exFxCxDxBxegedabagacad
export PATH=$HOME/depot_tools:$PATH
export PATH=/usr/local/mysql/bin:$PATH
export PATH="/usr/local/sbin:$PATH"
export PATH="$PATH:$HOME/go/bin"
alias jpnb="jupyter notebook"
alias path='echo -e ${PATH//:/\\n}'
alias f='open -a Finder ./'
alias g++='g++ -std=c++17'
alias gcc='gcc-9'
alias ai='aw'
alias gemini='gemini --sandbox'
alias nano="nano -L"

[ -f ~/.cargo/env ] && . ~/.cargo/env

# Added by OrbStack: command-line tools and integration
# This won't be added again if you remove it.
source ~/.orbstack/shell/init.bash 2>/dev/null || :

[ -f ~/.bashrc ] && . ~/.bashrc
[ -f ~/.git-completion.bash ] && . ~/.git-completion.bash
[ -f ~/.bash_profile.local ] && . ~/.bash_profile.local
