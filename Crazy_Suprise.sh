#!/bin/sh
printf '\033c\033]0;%s\a' Lennart Birthday Card-Game
base_path="$(dirname "$(realpath "$0")")"
"$base_path/Crazy_Suprise.x86_64" "$@"
