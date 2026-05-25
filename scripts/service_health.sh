#!/bin/bash

SERVICE="ssh"

if systemctl is-active --quiet $SERVICE
then
    echo "$SERVICE is active"
else
    echo "$SERVICE is inactive"
    sudo systemctl restart $SERVICE
fi