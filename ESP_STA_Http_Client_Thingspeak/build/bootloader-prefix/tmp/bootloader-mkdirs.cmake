# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "C:/Espressif/frameworks/esp-idf-v5.3.1/components/bootloader/subproject"
  "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader"
  "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix"
  "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix/tmp"
  "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix/src/bootloader-stamp"
  "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix/src"
  "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix/src/bootloader-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix/src/bootloader-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "G:/programming/ESP-IDF/git/ESP-IDF/ESP_STA_Http_Client_Thingspeak/build/bootloader-prefix/src/bootloader-stamp${cfgdir}") # cfgdir has leading slash
endif()
