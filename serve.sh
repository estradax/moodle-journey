#!/bin/bash

set -euo pipefail
set -x

cd public
php -S localhost:8000
