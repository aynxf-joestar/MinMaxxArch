feh --bg-fill /home/aynxf/Downloads/wallhaven-e8r2wr_1366x768.png 
if [ -z "$DBUS_SESSION_BUS_ADDRESS" ]; then
    eval $(dbus-launch --sh-syntax --exit-with-session)
fi
dbus-update-activation-environment --systemd DISPLAY XAUTHORITY
exec dwm
