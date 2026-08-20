#!/bin/sh
set -e
if [ -z "$GRADLE_VERSION" ]; then GRADLE_VERSION=8.10.2; fi
exec gradle "$@"
