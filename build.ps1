$env:VCPKG_OVERLAY_TRIPLETS="$PSScriptRoot\custom-triplets"
$VcpkgExe = "$env:VCPKG_ROOT\vcpkg.exe"
& $VcpkgExe install --triplet x64-windows-custom-static