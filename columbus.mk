# Copyright (C) 2024-2025 TheParasiteProject
# SPDX-License-Identifier: GPL-3.0

# Quick Tap / Columbus Service
PRODUCT_PACKAGES += \
    ColumbusService

# Quick Tap feature flag
PRODUCT_COPY_FILES += \
    vendor/benzeneos/columbus/quick_tap.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/quick_tap.xml

# Privileged app permissions
PRODUCT_COPY_FILES += \
    vendor/benzeneos/columbus/privapp_whitelist_org.protonaosp.columbus.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp_whitelist_org.protonaosp.columbus.xml
