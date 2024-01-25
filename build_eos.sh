#!/bin/bash
# SPDX-License-Identifier: GPL-2.0
#
# Generate GKI kernel and Eos-specific kernel binaries

DEVICE_KERNEL_BUILD_CONFIG="private/devices/google/eos/build.config.eos" \
  DEVICE_BAZELRC_FILE="private/devices/google/eos/device.bazelrc" \
  DEVICE_BAZEL_BUILD_PARAMETERS="--config=eos" \
  DEVICE_BAZEL_DIST_TARGET="//private/devices/google/eos:sw5100_eos_dist" \
  BUILD_KERNEL=${BUILD_KERNEL:-0} \
  private/google-modules/soc/msm/scripts/build_mixed.sh "$@"
