#!/bin/bash


usermod -L "$USER"
usermod -s /sbin/nologin "$USER"
mkdir -p /archive/$USER
cp -r /home/$USER /archive
userdel "$USER"

echo "user $USER offboarded"

