#!/bin/sh

export WMUI_WMSCRIPT_adminPassword="${WMUI_WMSCRIPT_adminPassword:-manage}"
export WMUI_WMSCRIPT_IntegrationServerdiagnosticPort="${WMUI_WMSCRIPT_IntegrationServerdiagnosticPort:-9999}"
export WMUI_WMSCRIPT_IntegrationServerPort="${WMUI_WMSCRIPT_IntegrationServerPort:-5555}"
export WMUI_WMSCRIPT_IntegrationServersecurePort="${WMUI_WMSCRIPT_IntegrationServersecurePort:-5553}"
export WMUI_WMSCRIPT_YAIHttpPort="${WMUI_WMSCRIPT_YAIHttpPort:-9072}"
export WMUI_WMSCRIPT_YAIHttpsPort="${WMUI_WMSCRIPT_YAIHttpsPort:-9073}"

export WMUI_INSTALLER_GENERATION=11   # products ≤11.x require the v11 installer+umgr binary pair
export WMUI_CURRENT_SETUP_TEMPLATE_PATH="agw/1101/default"

pu_log_i "[/agw/1101/default/01-set-env-defaults] Template environment sourced successfully, environment below"
wmui_log_wmscript_env
