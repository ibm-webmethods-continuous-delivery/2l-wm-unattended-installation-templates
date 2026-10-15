#!/bin/sh
export WMUI_WMSCRIPT_HostName="${WMUI_WMSCRIPT_HostName:-localhost}"
export WMUI_WMSCRIPT_InstallDir="${WMUI_WMSCRIPT_InstallDir:-/opt/webmethods}"
export WMUI_WMSCRIPT_adminPassword="${WMUI_WMSCRIPT_adminPassword:-manage}"
export WMUI_INSTALLER_GENERATION=11   # products ≤11.x require the v11 installer+umgr binary pair
export WMUI_CURRENT_SETUP_TEMPLATE_PATH="designer/1101/esb-01"
