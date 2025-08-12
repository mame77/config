#!/bin/sh

# The $NAME variable is passed from sketchybar and holds the name of
# the item invoking this script:
# https://felixkratz.github.io/SketchyBar/config/events#events-and-scripting

#sketchybar --add item time right \
#  --set time update_freq=1 script='sketchybar --set $NAME label="$(date "+sketchybar --add item clock left
#  #!/bin/bash
sketchybar --set $NAME label="$(LC_TIME=ja_JP.UTF-8 date '+%m/%d (%a) %H:%M')"

