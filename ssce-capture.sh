#!/bin/bash
# Capture screen area and open in SSCE Desktop for annotation.
# Usage: Bind this script to a GNOME keyboard shortcut
#   Settings → Keyboard → Custom Shortcuts → Add
#
# Requires: gnome-screenshot (or take screenshot first with PrintScreen,
#           then bind just the second command to a hotkey)

gnome-screenshot -ac 2>/dev/null && flatpak run com.rcollins.ssce-desktop --from-clipboard
