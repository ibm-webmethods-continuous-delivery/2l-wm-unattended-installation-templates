#!/bin/sh

export WMUI_WMSCRIPT_HostName="${WMUI_WMSCRIPT_HostName:-localhost}"
export WMUI_WMSCRIPT_InstallDir="${WMUI_WMSCRIPT_InstallDir:-/opt/webmethods}"

export WMUI_INSTALLER_GENERATION=11   # products ≤11.x require the v11 installer+umgr binary pair
export WMUI_CURRENT_SETUP_TEMPLATE_PATH="dbc/1101/full"

pu_log_i "[/dbc/1101/full/01-set-env-defaults] Template environment sourced successfully, environment below"
wmui_log_wmscript_env