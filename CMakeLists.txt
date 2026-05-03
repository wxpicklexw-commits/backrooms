cmake_minimum_required(VERSION 3.10)
project(milxrooms)

set(CMAKE_CXX_STANDARD 17)

file(GLOB SOURCES "src/*.cpp")

add_executable(milxrooms ${SOURCES})

find_package(glfw3 CONFIG REQUIRED)

target_link_libraries(milxrooms PRIVATE
    glfw
    opengl32
    psapi
    advapi32
    user32
    gdi32
    comctl32
)

file(COPY assets DESTINATION ${CMAKE_BINARY_DIR})