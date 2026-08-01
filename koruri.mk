# SPDX-FileCopyrightText: 2023-2026 The FlokoROM Project
# SPDX-License-Identifier: Apache-2.0
#
# Single entry point for the Koruri add-on. Pull it in with
#   $(call inherit-product-if-exists, vendor/koruri-addons/koruri.mk)
#
# Note: the "koruri" font family itself is declared in
# /product/etc/fonts_customization.xml, which the base ROM owns. Only one module
# may install that file, so FlokoROM patches the koruri family into the base's
# copy instead of shipping a second one here. On crDroid that copy lives in
# vendor/addons/prebuilt/product/etc/fonts_customization.xml (patch/vendor_addons.diff);
# on LineageOS it was packages/overlays/Lineage/fonts/etc/fonts_customization.xml,
# a project crDroid does not have.

# Koruri-*.ttf -> /product/fonts
$(call inherit-product, vendor/koruri-addons/fonts/koruri/fonts.mk)

# Makes Koruri selectable from the font style picker, next to Lato and Rubik.
PRODUCT_PACKAGES += \
    FontKoruriOverlay
