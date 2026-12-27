FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append = " \
    file://0001-Port-PowerPC-SPE-e500-target-backend-to-GCC-13.4.patch \
    file://0002-Fix-SPE-vec_perm-ICE-with-memory-operands-in-vectori.patch \
    file://0003-lra-re-recognize-insn-when-a-pattern-level-memory-su.patch \
    file://0004-powerpcspe-return-double-in-r3-r4-as-the-e500v2-ABI-.patch \
    "
