# SPDX-FileCopyrightText: 2023-2026 The FlokoROM Project
# SPDX-License-Identifier: Apache-2.0

# Installed via PRODUCT_PACKAGES rather than PRODUCT_COPY_FILES so that the
# NOTICE file gets installed too. This file is meant to be pulled in with
# inherit-product, so a plain := is correct here (same as AOSP's own
# external/google-fonts/*/fonts.mk).

PRODUCT_PACKAGES := \
    Koruri-Light.ttf \
    Koruri-Regular.ttf \
    Koruri-Semibold.ttf \
    Koruri-Bold.ttf \
    Koruri-Extrabold.ttf
