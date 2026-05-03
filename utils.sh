#!/usr/bin/env bash
# Handy bash utility functions

# Check if a command exists
command_exists() {
  command -v "$1" &>/dev/null
}

# Print a timestamped log message
log() {
  echo "[$(date '+%Y-%m-%d %H:%M:%S')] $*"
}

# Repeat a string n times
repeat() {
  local str="$1" n="$2"
  printf "%${n}s" | tr ' ' "$str"
}

# Example usage
log "Script started"
command_exists git && log "git is available" || log "git not found"
echo "$(repeat '-' 40)"
