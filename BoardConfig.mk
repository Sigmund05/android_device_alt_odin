#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Include the common OEM chipset BoardConfig.
include device/alt/odin-common/BoardConfigCommon.mk

DEVICE_PATH := device/alt/odin

# Partitions
BOARD_QTI_DYNAMIC_PARTITIONS_SIZE := 6438256640
BOARD_SUPER_PARTITION_SIZE := 6442450944

# Security patch level
BOOT_SECURITY_PATCH := 2026-01-01
VENDOR_SECURITY_PATCH := $(BOOT_SECURITY_PATCH)

# Include the proprietary files BoardConfig.
include vendor/alt/odin/BoardConfigVendor.mk
