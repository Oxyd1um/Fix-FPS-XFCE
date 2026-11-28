#!/bin/sh
xfconf-query -c xfwm4 -p /general/use_compositing -s false 2>/dev/null
pkill -x picom 2>/dev/null
sleep 0.5
picom --backend glx --vsync -b


