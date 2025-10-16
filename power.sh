#!/bin/bash
notify-send "$(pkexec /home/heredos/Documents/Projects/framework-system/target/debug/framework_tool --charge-limit $1)"
