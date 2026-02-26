#!/bin/bash

# Get all proton game windows
clients=$(hyprctl -j clients)

echo "$clients" | jq -r '.[] | select(.fullscreen == 2 and (.xdgTag == "proton-game" or .contentTy>
    hyprctl dispatch fullscreen 0,address:$addr
    hyprctl dispatch movetoworkspace 1,address:$addr
    hyprctl dispatch focuswindow address:$addr
done

hyprctl dispatch workspace 1