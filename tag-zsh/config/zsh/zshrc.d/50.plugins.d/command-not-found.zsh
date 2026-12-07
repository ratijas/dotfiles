# Various operating systems provide "command not found" at different paths

local -a cnf_files=(
  /etc/zsh_command_not_found
  /usr/share/doc/pkgfile/command-not-found.zsh
  /usr/share/zsh/plugins/xbps-command-not-found/xbps-command-not-found.zsh
  "${HOMEBREW_PREFIX:-/opt/homebrew}/Library/Homebrew/command-not-found/handler.sh"
  /usr/local/Homebrew/Library/Homebrew/command-not-found/handler.sh
)

local cnf_file
for cnf_file in "${cnf_files[@]}"; do
  if [[ -r "$cnf_file" ]]; then
    source "$cnf_file"
    break
  fi
done
unset cnf_files cnf_file

