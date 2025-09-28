if wmctrl -lx | grep -i "google-chrome.Google-chrome"; then
    wmctrl -xa google-chrome.Google-chrome
else
    google-chrome &
fi
