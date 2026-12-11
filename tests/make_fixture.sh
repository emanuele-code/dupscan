#!/bin/bash

set -e

TEST_DIR=~/test-dup

rm -rf "$TEST_DIR"
mkdir -p "$TEST_DIR"/{a,b}
echo "Hi!" > "$TEST_DIR"/a/one.txt
cp "$TEST_DIR"/a/one.txt "$TEST_DIR"/b/copy.txt
echo "H1!" > "$TEST_DIR"/b/same_size.txt
ln "$TEST_DIR"/a/one.txt "$TEST_DIR"/b/one_hardlink.txt

echo "created $TEST_DIR"