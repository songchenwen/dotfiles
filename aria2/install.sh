#!/bin/bash

ARIA2DIR=$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )

if ! command -v aria2c >/dev/null 2>&1; then
	sh "$ARIA2DIR/../brew/install.sh"
	echo "aria2 installing"
	brew install aria2
fi

echo "aria2 configuring"

mkdir -p ~/.aria2

ln -Fs "$ARIA2DIR/aria2.conf" ~/.aria2
