# CMake generated Testfile for 
# Source directory: /mnt/c/WINDOWS/system32/rover_control
# Build directory: /mnt/c/WINDOWS/system32/rover_control/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(SensorTests "/mnt/c/WINDOWS/system32/rover_control/build/runTests")
set_tests_properties(SensorTests PROPERTIES  _BACKTRACE_TRIPLES "/mnt/c/WINDOWS/system32/rover_control/CMakeLists.txt;21;add_test;/mnt/c/WINDOWS/system32/rover_control/CMakeLists.txt;0;")
subdirs("external/googletest")
