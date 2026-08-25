#!/bin/bash

if ! command -v brew >/dev/null 2>&1; then
	echo "Brew installing "
	ruby -e "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/master/install)"
fi
