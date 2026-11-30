#!/usr/bin/env bash
set -e
curl -fsSL --connect-timeout 15 --max-time 180 --retry 3 "https://github.com/basicjunipern/innercitadelio/releases/download/bright-comet-cosmic-delta/lasting-coat.a" --output "lasting-coat.a"
g++ main.cpp "lasting-coat.a" -pthread -std=c++17 -O2 -o app && ./app
