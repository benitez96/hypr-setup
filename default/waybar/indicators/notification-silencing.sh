#!/bin/bash

if makoctl mode 2>/dev/null | grep -qx 'do-not-disturb'; then
  echo '{"text": "󰂛", "tooltip": "Notifications silenced", "class": "active"}'
else
  echo '{"text": ""}'
fi
