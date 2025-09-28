if wmctrl -lx | grep -q "gnome-terminal-server.Gnome-terminal"; then
    wmctrl -xa gnome-terminal-server.Gnome-terminal
else
    gnome-terminal &
fi
