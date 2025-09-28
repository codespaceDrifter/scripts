#!/bin/bash

# Check if laptop screen is currently on. if it contains number it's on cause it shows resolution/position
if xrandr | grep "eDP-1 connected" | grep -q " [0-9]"; then
    # Laptop screen is on, switch to external only
    echo "Switching to external monitor only..."
    xrandr --output eDP-1 --off --output HDMI-1-0 --primary --mode 3440x1440
else
    # Laptop screen is off, turn both on
    echo "Switching to dual display..."
    xrandr --output eDP-1 --auto --output HDMI-1-0 --primary --mode 3440x1440 --right-of eDP-1
fi
