FILESEXTRAPATHS_prepend := "${THISDIR}/${PN}:"

SRC_URI_append = " file://bsp.cfg"
KERNEL_FEATURES_append = " bsp.cfg"
SRC_URI += "file://user_2026-04-01-21-25-00.cfg \
            file://user_2026-04-02-08-08-00.cfg \
            "

