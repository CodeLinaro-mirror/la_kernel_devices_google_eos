# SPDX-License-Identifier: GPL-2.0-or-later

"""File containing information about kernel modules for Eos."""

EOS_GKI_MODULES = [
]

EOS_VENDOR_KERNEL_BOOT_MODULES = [
]

EOS_VENDOR_KERNEL_BOOT_RECOVERY_MODULES = [
    # keep sorted
    "touch_nt383x0.ko",
]

EOS_VENDOR_DLKM_MODULES = [
    # keep sorted
    "bldr_log.ko",
    "bt_fm_slim.ko",
    "btpower.ko",
    "cl_dsp-core.ko",
    "cnss_nl.ko",
    "cnss_prealloc.ko",
    "cnss_utils.ko",
    "cs40l26-core.ko",
    "cs40l26-i2c.ko",
    "google_wlan_mac.ko",
    "icnss2.ko",
    "ots-pat9126.ko",
    "petc_input_filter.ko",
    "radio-i2c-rtc6226-qca.ko",
    "rmnet_wlan.ko",
    "snd-soc-cs40l26.ko",
    "touch_nt383x0.ko",
    "wlan.ko",
    "wlan_firmware_service.ko",
]

EOS_VENDOR_DLKM_BLOCKLIST_MODULES = [
    # keep sorted
    "p73.ko",
]
