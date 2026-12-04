#!/bin/sh

user="${USER:-$(id -un)}"
host="${HOSTNAME:-$(uname -n)}"
os="$(uname -s)"
kernel="$(uname -r)"
shell="${SHELL##*/}"
wm="bosozoku"
wl="freeway"

# ANSI colors (tweak to taste)
c_acc='\033[33m'
c_dim='\033[90m'
c_txt='\033[37m'
c_rst='\033[0m'

printf "\n"
printf "${c_dim}          .-.${c_rst}          ${c_acc}%s${c_dim}@${c_acc}%s${c_rst}\n" "$user" "$host"
printf "${c_dim}       __/   (${c_rst}         ${c_acc}%-7s${c_rst} ${c_txt}%s${c_rst}\n" "os" "$os"
printf "${c_dim}     , '-.____\\\\${c_rst}        ${c_acc}%-7s${c_rst} ${c_txt}%s${c_rst}\n" "kernel" "$kernel"
printf "${c_dim}      u=='/  \\\\${c_rst}         ${c_acc}%-7s${c_rst} ${c_txt}%s${c_rst}\n" "shell" "$shell"
printf "${c_dim}         /_/  \\\\${c_rst}        ${c_acc}%-7s${c_rst} ${c_txt}%s${c_rst}\n" "wm" "$wm"
printf "${c_dim}       .-''   |${c_rst}        ${c_acc}%-7s${c_rst} ${c_txt}%s${c_rst}\n" "wl" "$wl"
printf "${c_dim}      (  ____/_____${c_rst}\n"
printf "\n"