#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 The TWRP Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the common Open Source product configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)

# Inherit from our custom product configuration
$(call inherit-product, vendor/twrp/config/common.mk)

# Include any options that can't be included in BoardConfig.mk
$(call inherit-product, device/samsung/dream2lte/device.mk)

## Device identifier. This must come after all inclusions
PRODUCT_NAME := twrp_dream2lte
PRODUCT_DEVICE := dream2lte
PRODUCT_MODEL := SM-G955F
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
