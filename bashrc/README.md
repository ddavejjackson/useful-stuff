## How to use the bash aliases file and what is it?
- Bash aliases are basicallh, shortcuts to run commands
- They can be added in .bashrc file or used in an external file
- external file keeps things cleaner than mixed with bashrc

```bash

if [[ -f ~/.bash_aliases ]]; then
    . ~/.bash_aliases
fi

```

the code above is used to source external aliases into bashrc

we add that code above to .bashrc.

pseudo-code to explain above:

if [[ .bash_aliases exists ]]; then
    source ~/.bash_aliases
done 

if the bash_aliases file is not found no error will arise
