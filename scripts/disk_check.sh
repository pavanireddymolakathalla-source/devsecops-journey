#!/usr/bin/env bash
set -euo pipefail
df -h | awk 'NR==1 || $5+0 >= 80'
