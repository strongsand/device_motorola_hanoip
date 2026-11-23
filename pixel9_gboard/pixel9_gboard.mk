PRODUCT_PACKAGES += \
    DefaultWallpaperOverlay \
    Pixel9Wallpapers

# Set PIXEL9_GBOARD_ENABLE := false for a wallpaper-only product with LatinIME.
ifneq ($(PIXEL9_GBOARD_ENABLE),false)
PRODUCT_PACKAGES += LatinIMEGooglePrebuilt
PRODUCT_PRODUCT_PROPERTIES += ro.com.google.ime.system_lm_dir=/product/usr/share/ime/google/d3_lms

# Use this only on trees that do not already install the legacy JNI libraries.
ifeq ($(PIXEL9_GBOARD_USE_BUNDLED_JNI),true)
$(call soong_config_set_bool,pixel9_gboard,install_legacy_jni,true)
PRODUCT_PACKAGES += Pixel9GboardLegacyJni
endif
endif

ifneq ($(PIXEL9_GBOARD_ENABLE),false)
PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,device/motorola/hanoip/pixel9_gboard/Gboard/usr/srec,$(TARGET_COPY_OUT_PRODUCT)/usr/srec)
endif
