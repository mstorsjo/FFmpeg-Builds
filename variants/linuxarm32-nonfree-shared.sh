#!/bin/bash
source "$(dirname "$BASH_SOURCE")"/linuxarm32-gpl-shared.sh
FF_CONFIGURE="--enable-nonfree $FF_CONFIGURE"
