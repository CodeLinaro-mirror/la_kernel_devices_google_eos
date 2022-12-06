#!/bin/bash

# SPDX-License-Identifier: GPL-2.0
#
# Update the pixelwatch symbol list and prepare a suitable
# message for AOSP submission using the Eos kernel build.

DEVICE_KERNEL_BUILD_CONFIG="private/devices/google/eos/build.config.eos" \
  private/google-modules/soc/msm/scripts/update_symbol_list.sh "$@"
