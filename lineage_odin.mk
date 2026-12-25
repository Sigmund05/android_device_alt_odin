#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from odin device
$(call inherit-product, device/alt/odin/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_odin
PRODUCT_DEVICE := odin
PRODUCT_MANUFACTURER := ALT
PRODUCT_BRAND := ALT
PRODUCT_MODEL := AT-M130

PRODUCT_GMS_CLIENTID_BASE := android-alt

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildFingerprint=ALT/alt_odin/odin:13/TKQ1.230627.001/RY03260100S:user/release-keys \
    DeviceProduct=alt_odin
