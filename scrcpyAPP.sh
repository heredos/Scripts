#!/bin/bash
scrcpy --new-display=$(zenity --title="select resolution" --hide-header --text="" --list --column=resolution 1920x1200 1200x1920 1920x1080 1080x1920 1152x864) --start-app=$(zenity --list --title="select app to run" --hide-header --text="" --column=packageName $(adb shell pm list packages | sed 's/^package://' | tr '\n' ' ')) --display-ime-policy=local -Kwf --window-borderless
