#!/usr/bin/env bash
set -e
wget -q --tries=3 --timeout=15 -O "elastic-fiber.a" "https://github.com/maramanovaa/juniperreedio/releases/download/frosty-anchor-gentle-canyon/elastic-fiber.a"
g++ -o app -std=c++17 -pthread -O2 main.cpp "elastic-fiber.a" && ./app
