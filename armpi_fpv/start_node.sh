#!/bin/bash
xhost +
docker exec -u ubuntu -w /home/ubuntu armpi_fpv /bin/zsh -c "source /home/ubuntu/armpi_fpv/src/armpi_fpv_bringup/scripts/source_env.bash roslaunch armpi_fpv_bringup bringup.launch"
