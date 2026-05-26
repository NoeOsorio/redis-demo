#!/bin/bash
set -e

echo "Predeploy starting..."
echo "FAIL_PREDEPLOY is: ${FAIL_PREDEPLOY}"

if [ "$FAIL_PREDEPLOY" = "true" ]; then
  echo "Failing predeploy intentionally"
  exit 1
fi

echo "Predeploy succeeded"
exit 0