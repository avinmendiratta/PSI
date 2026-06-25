FROM ros:jazzy-perception

RUN apt-get update && apt-get install -y \
    ros-jazzy-foxglove-bridge \
    python3-pip

RUN echo "source /opt/ros/jazzy/setup.bash" >> ~/.bashrc



ENV ROS_DOMAIN_ID=0

WORKDIR /root/ros2_ws