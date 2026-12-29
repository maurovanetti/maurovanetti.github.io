#!/bin/sh
set -e

cd "$(dirname "$0")"
exec bundle exec jekyll serve --watch --livereload "$@"
