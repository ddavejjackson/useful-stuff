#
# Bash Aliases 
# use this file by sourcing in bashrc
# any changes you want in bashrc can be stored here
# preserving original bashrc without modifying original file
#

# useful aliases
alias python='python3'
alias ..='cd ..'
alias update='sudo apt update -y'

# file finding
alias updb='sudo updatedb'
alias lc='sudo locate'

# git aliases
alias gc='git clone'
alias sgc='sudo git clone'

# extracting archives
alias tar-extract='tar -xvf'
alias targz-extract='tar -zxvf'
alias zip-extract='unzip'
alias rar-extract='unrar e'

# useful functionality for bashrc
shopt -s cdspell				# autocorrect spelling if sensible mistakes are made
shopt -s autocd					# type in path you want to cd to, this will change to that path without typing cd
shopt -s expand_aliases				# enable tab completion for aliases in bashrc or this file
