#!/bin/bash
set -e

echo "Predeploy starting..."
echo "FAIL_PREDEPLOY is set to: ${FAIL_PREDEPLOY}"

if [ "$FAIL_PREDEPLOY" = "true" ]; then
  echo "Failing predeploy intentionally for testing"
  exit 1
fi

echo "Predeploy succeeded — no work to do"
exit 0