#!/usr/bin/env bash
set -eu
[ "$(bash greet.sh Ann)" = "Hello, Ann" ]
[ "$(bash greet.sh --shout Ann)" = "HELLO, ANN" ]
[ "$(bash greet.sh --shout)" = "HELLO, WORLD" ]
echo "all tests passed"
