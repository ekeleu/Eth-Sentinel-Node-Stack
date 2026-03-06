#!/bin/bash
journalctl -u geth -f | grep --line-buffered -E "Healing|State heal"
