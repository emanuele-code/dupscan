CMAKE_MINIMUM_REQUIRED(VERSION 3.28)
project(dupscan LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)

if(NOT CMAKE_BUILD_TYPE)
    set(CMAKE_BUILD_TYPE Debug)
endif()

add_executable(dupscan src/main.cc)