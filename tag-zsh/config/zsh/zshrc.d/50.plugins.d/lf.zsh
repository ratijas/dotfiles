lfcd () {
    # `command` is needed in case `lfcd` is aliased to `lf`
    cd "$(command lf -print-last-dir "$@")"
}

alias cdlf=lfcd
bindkey -s '^o' 'lfcd\n'
