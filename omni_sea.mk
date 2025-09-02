#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from sea device
$(call inherit-product, device/xiaomi/sea/device.mk)

PRODUCT_DEVICE := sea
PRODUCT_NAME := omni_sea
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := sea
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vnd_sea-user 12 SP1A.210812.016 V816.0.16.0.UHZMIXM release-keys"

BUILD_FINGERPRINT := Redmi/sea_global/sea:12/SP1A.210812.016/V816.0.16.0.UHZMIXM:user/release-keys
