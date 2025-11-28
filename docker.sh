#!/bin/sh

set -e

BUILD_CMD=
#BUILD_CME=sh -c 'cd /rtl8198d-src/ && ./build.sh'

docker build --tag sdk_build .
docker run -it --mount type=bind,src=.,target=/rtl8198d-sdk/ --uidmap=0:0 sdk_build $BUILD_CMD

