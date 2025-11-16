#!/bin/bash
apt update
DEBIAN_FRONTEND=noninteractive apt install -y xfce4 xrdp
systemctl enable xrdp
echo done
