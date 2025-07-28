#!/bin/sh

. ./scripts/common-script.sh

# Test that command_exists returns 0 for an existing command
test_command_exists() {
  command_exists "ls"
  assertEquals 0 $?
}

# Test that command_exists returns 1 for a non-existent command
test_command_does_not_exist() {
  command_exists "nonexistentcommand"
  assertEquals 1 $?
}

. ./tests/shunit2/shunit2
