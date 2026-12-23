#!/usr/bin/env zsh
# Add to cron as
# 0 */2 * * * $HOME/.config/zsh/antidote-update.sh >> /tmp/antidote-update.log 2>&1
source ${ZDOTDIR:-$HOME}/.antidote/antidote.zsh
antidote update
