#!/usr/bin/env bash
# runs every tests/test_*.sh
set -u
rc=0
for t in tests/test_*.sh; do bash "$t" || rc=1; done
[ $rc = 0 ] && echo "all tests passed"
exit $rc
