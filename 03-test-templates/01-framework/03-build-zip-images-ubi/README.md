# Product ZIP Images Build Test

Purpose of this test harness is to check image building using ash under UBI minimal 9.

This setup mimics an Azure DevOps pipelines situation in terms of ash shell compatibility. It also checks portability aspects of the base shell common functions.

## Quick Start

After cloning copy `EXAMPLE.env` into `.env` and insert the credentials. Also verify the output folder to be something that works on your box.
Launch the docker-compose project using one of the `run-*.bat` / `run-*.sh` scripts, which set the template list and options.

The Update Manager home inside the container is taken from `WMUI_TEST_UMGR_HOME_DIR` (exported to the framework as `WMUI_UPD_MGR_HOME`). It must match the folder prepared by the image.
