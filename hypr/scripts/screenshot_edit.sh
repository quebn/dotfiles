#!/usr/bin/bash

geometry="$(slurp -d)" || exit 0
[ -n "$geometry" ] || exit 0

grim -g "$geometry" - | satty -f -
