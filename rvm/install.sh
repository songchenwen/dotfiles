#!/bin/bash

if ! command -v rvm >/dev/null 2>&1; then
	echo "rvm installing"
	\curl -sSL https://get.rvm.io | bash -s stable
fi
