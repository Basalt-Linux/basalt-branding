#!/bin/sh
set -e
debuild -us -uc -b
mkdir -p debs
mv ../basalt-branding_*.deb debs/ 2>/dev/null || true
