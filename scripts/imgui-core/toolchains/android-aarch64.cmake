# Android (bionic) arm64 build for Zalith/Pojav/MojoLauncher. Needs ANDROID_NDK_ROOT (or ANDROID_NDK_LATEST_HOME).
if(NOT DEFINED ENV{ANDROID_NDK_ROOT} AND DEFINED ENV{ANDROID_NDK_LATEST_HOME})
    set(ENV{ANDROID_NDK_ROOT} "$ENV{ANDROID_NDK_LATEST_HOME}")
endif()
set(ANDROID_ABI arm64-v8a)
set(ANDROID_PLATFORM android-26)
set(ANDROID_STL c++_static)
include("$ENV{ANDROID_NDK_ROOT}/build/cmake/android.toolchain.cmake")
