# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/seleste/pico-sdk/tools/pioasm"
  "/home/seleste/dht22/build/pioasm"
  "/home/seleste/dht22/build/pioasm-install"
  "/home/seleste/dht22/build/pico-sdk/src/rp2_common/pico_cyw43_driver/pioasm/tmp"
  "/home/seleste/dht22/build/pico-sdk/src/rp2_common/pico_cyw43_driver/pioasm/src/pioasmBuild-stamp"
  "/home/seleste/dht22/build/pico-sdk/src/rp2_common/pico_cyw43_driver/pioasm/src"
  "/home/seleste/dht22/build/pico-sdk/src/rp2_common/pico_cyw43_driver/pioasm/src/pioasmBuild-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/seleste/dht22/build/pico-sdk/src/rp2_common/pico_cyw43_driver/pioasm/src/pioasmBuild-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/seleste/dht22/build/pico-sdk/src/rp2_common/pico_cyw43_driver/pioasm/src/pioasmBuild-stamp${cfgdir}") # cfgdir has leading slash
endif()
