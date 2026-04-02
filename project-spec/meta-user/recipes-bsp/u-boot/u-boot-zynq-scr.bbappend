FILESEXTRAPATHS_prepend := "${THISDIR}/files:"
SRC_URI = "file://boot.cmd.generic"

do_compile () {
    cp ${WORKDIR}/boot.cmd.generic ${B}/boot.cmd
    mkimage -c none -A arm -T script -d ${B}/boot.cmd ${B}/boot.scr
}

do_deploy () {
    install -d ${DEPLOYDIR}
    install -m 0644 ${B}/boot.scr ${DEPLOYDIR}/boot.scr
}