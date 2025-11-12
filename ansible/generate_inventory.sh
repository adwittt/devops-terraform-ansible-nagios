#!/usr/bin/env bash
# Simple example: reads terraform outputs via "terraform output -json" and produces inventory.ini
# Requires `jq` installed.
TF_OUT=../terraform/terraform.tfstate
# If you used terraform output -json, parse here. This is a placeholder.
echo "[webservers]"
echo "# add your web servers here"
echo
echo "[nagios]"
echo "# add your nagios server here"
