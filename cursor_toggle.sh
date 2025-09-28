if wmctrl -lx | grep -i "cursor.Cursor"; then
    wmctrl -xa cursor.Cursor
else
    /home/yourusername/Applications/Cursor.AppImage &
fi
