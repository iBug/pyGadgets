#!/bin/sh

cd "$(dirname "$0")"
exec systemd-run --user -Gdu delete-cloudwatch-log-groups python3 delete-cloudwatch-log-groups.py
