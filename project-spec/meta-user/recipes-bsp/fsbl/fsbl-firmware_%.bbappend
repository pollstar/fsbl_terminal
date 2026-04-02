FILESEXTRAPATHS_prepend := "${THISDIR}/files:"

# Включаем отладочный вывод FSBL
YAML_COMPILER_FLAGS_append = " -DFSBL_DEBUG_DETAILED"