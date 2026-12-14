#!/bin/sh
output=$(sh "$@" 2>&1)
echo "$output" | sed -e 's/bash/apux/g' -e 's/ sh/ apux/g'
