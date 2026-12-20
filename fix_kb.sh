#!/bin/bash
sleep 4
hyprctl eval 'hl.config({ input = { kb_layout = "us,ru" } })'
hyprctl eval 'hl.config({ input = { kb_options = "grp:alt_shift_toggle" } })'
