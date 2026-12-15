# CMake generated Testfile for 
# Source directory: /tmp/tr-fork/linux
# Build directory: /tmp/tr-fork/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test([=[test_transfer_pacer]=] "/tmp/tr-fork/build/test_transfer_pacer")
set_tests_properties([=[test_transfer_pacer]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;191;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
add_test([=[test_capture_fit]=] "/tmp/tr-fork/build/test_capture_fit")
set_tests_properties([=[test_capture_fit]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;196;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
add_test([=[test_input_keymap]=] "/tmp/tr-fork/build/test_input_keymap")
set_tests_properties([=[test_input_keymap]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;203;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
add_test([=[test_proc]=] "/tmp/tr-fork/build/test_proc")
set_tests_properties([=[test_proc]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;214;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
add_test([=[test_wol]=] "/tmp/tr-fork/build/test_wol")
set_tests_properties([=[test_wol]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;232;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
add_test([=[test_tailhttp_guards]=] "/tmp/tr-fork/build/test_tailhttp_guards")
set_tests_properties([=[test_tailhttp_guards]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;268;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
add_test([=[test_tailhttp_contract]=] "/home/axu/miniforge3/bin/python3" "/tmp/tr-fork/linux/../tests/linux/test_tailhttp_contract.py" "--host" "/tmp/tr-fork/build/tailhttp_test_host")
set_tests_properties([=[test_tailhttp_contract]=] PROPERTIES  _BACKTRACE_TRIPLES "/tmp/tr-fork/linux/CMakeLists.txt;272;add_test;/tmp/tr-fork/linux/CMakeLists.txt;0;")
subdirs("tailrtc")
