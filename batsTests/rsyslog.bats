#! /bin/bash
# Bind an unbound BATS variables that fail all tests when combined with 'set -o nounset'
export BATS_TEST_START_TIME="0"
export BATSLIB_FILE_PATH_REM=""
export BATSLIB_FILE_PATH_ADD=""

load '/workspace/target/bats_libs/bats-support/load.bash'
load '/workspace/target/bats_libs/bats-assert/load.bash'

RSYSLOG_TEMPLATE=/workspace/resources/etc/rsyslog.conf.tpl

@test "rsyslog.conf.tpl loads the omstdout module" {
  run grep -Fx '$ModLoad omstdout.so' "${RSYSLOG_TEMPLATE}"

  assert_success
}

@test "rsyslog.conf.tpl writes the mail log to stdout via omstdout" {
  run grep -Fx 'mail.{{ .Env.Get "POSTFIX_LOGLEVEL" }} :omstdout:' "${RSYSLOG_TEMPLATE}"

  assert_success
}

@test "rsyslog.conf.tpl does not write to /dev/stdout as a file" {
  run grep -F '/dev/stdout' "${RSYSLOG_TEMPLATE}"

  assert_failure
}
