# Moto Camera 4 suite for hanoip

PRODUCT_PACKAGES += \
    MotCamera4-hanoip \
    MotCamera3AI-hanoip \
    MotoPhotoEditor \
    MotoSignatureApp \
    MotoSignature2App \
    libenginepostproc.moto \
    libmcf_native_window_helper.motocamera

MOTCAM_ROOT := device/motorola/hanoip/motcamera/prebuilt/system

PRODUCT_COPY_FILES += \
    $(MOTCAM_ROOT)/framework/moto-core_services.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/moto-core_services.jar \
    $(MOTCAM_ROOT)/framework/moto-checkin.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/moto-checkin.jar \
    $(MOTCAM_ROOT)/framework/com.motorola.motosignature.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/com.motorola.motosignature.jar \
    $(MOTCAM_ROOT)/framework/com.motorola.frameworks.core.addon.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/com.motorola.frameworks.core.addon.jar \
    $(MOTCAM_ROOT)/framework/com.motorola.android.dropboxhelper.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/com.motorola.android.dropboxhelper.jar \
    $(MOTCAM_ROOT)/etc/permissions/moto-core_services.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/moto-core_services.xml \
    $(MOTCAM_ROOT)/etc/permissions/moto-checkin.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/moto-checkin.xml \
    $(MOTCAM_ROOT)/etc/permissions/com.motorola.motosignature.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/com.motorola.motosignature.xml \
    $(MOTCAM_ROOT)/etc/permissions/com.motorola.frameworks.core.addon.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/com.motorola.frameworks.core.addon.xml \
    $(MOTCAM_ROOT)/system_ext/framework/com.motorola.androidx.camera.extensions.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/com.motorola.androidx.camera.extensions.jar \
    $(MOTCAM_ROOT)/system_ext/etc/permissions/com.motorola.androidx.camera.extensions.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.motorola.androidx.camera.extensions.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/privapp-permissions-com.motorola.camera3.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/privapp-permissions-com.motorola.camera3.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/com.motorola.photoeditor.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.motorola.photoeditor.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/com.motorola.maya.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.motorola.maya.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/com.motorola.camera3.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.motorola.camera3.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/com.motorola.camera3.lens.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.motorola.camera3.lens.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/com.motorola.camera3.hanoip.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.motorola.camera3.hanoip.xml \
    $(MOTCAM_ROOT)/product/etc/permissions/com.motorola.camera3.content.ai.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.motorola.camera3.content.ai.xml \
    $(MOTCAM_ROOT)/product/etc/sysconfig/initial-package-stopped-states-com.motorola.camera3.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/initial-package-stopped-states-com.motorola.camera3.xml \
    $(MOTCAM_ROOT)/product/etc/sysconfig/hiddenapi-whitelist-com.motorola.camera3.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/hiddenapi-whitelist-com.motorola.camera3.xml

PRODUCT_SYSTEM_PROPERTIES += \
    ro.camera.package_name=com.motorola.camera3 \
    ro.com.google.lens.oem_camera_package=com.motorola.camera3
