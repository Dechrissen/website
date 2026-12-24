#!/usr/bin/env bash

# Script to print all unique tags across all blog posts

cd "$(dirname "${BASH_SOURCE[0]}")/.." || exit 1
grep -h -m 1 "^tags:" blog-posts/*.md | sed 's/^tags:[[:space:]]*//' | tr ',' '\n' | sed 's/^[[:space:]]*// ; s/[[:space:]]*$//' | sort -u