#!/bin/sh

xrandr --output LVDS-1 --gamma 0.9:0.9:0.9
xrandr --output LVDS-1 --brightness 0.75

feh --bg-scale -z ~/Pictures/Wallpapers/

xautolock -time 8 -locker i3lock &
pipewire &
