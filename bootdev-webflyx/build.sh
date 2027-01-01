#!/bin/sh
set -e

sed -E '
  /^$/d
  s|^# (.*)$|<h1>\1</h1>|
  s|\*\*([^*]+)\*\*|<strong>\1</strong>|g
  s|_([^_]+)_|<em>\1</em>|g
  /^<h1>/!s|^(.+)$|<p>\1</p>|
' advert.md > advert.html
