export VIRTUAL_ENV_DISABLE_PROMPT=1
export PYENV_VIRTUALENV_DISABLE_PROMPT=1

[[ -f    /usr/share/zsh-theme-powerlevel10k/powerlevel10k.zsh-theme ]] &&
  source /usr/share/zsh-theme-powerlevel10k/powerlevel10k.zsh-theme

[[ -f    ~/powerlevel10k/powerlevel10k.zsh-theme ]] &&
  source ~/powerlevel10k/powerlevel10k.zsh-theme

# To customize prompt, run `p10k configure` or edit p10k.zsh.
[[ -f    ~/.config/zsh/p10k.zsh ]] &&
  source ~/.config/zsh/p10k.zsh
