if(PORT MATCHES "^(libmediainfo)$")
    set(VCPKG_CRT_LINKAGE static)
    set(VCPKG_LIBRARY_LINKAGE dynamic)
endif()
