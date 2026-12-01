#!/bin/bash

set -e

mkdir -p app/build/

cmake -S ./app -B ./app/build
cmake --build ./app/build

clear
./app/build/lib_program

rm -rf /build
