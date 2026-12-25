#!/usr/bin/env bash
set -eu
[ "$(bash greet.sh Ann)" = "Hello, Ann" ]
echo "all tests passed"
