#!/bin/sh
cd -- "$(dirname -- "$0")" || exit 1
exec java -cp 'jars/simjava2.jar:jars/gridsim.jar:jars/iText-2.1.5.jar:classes:.' cloudsim.ext.gui.GuiMain "$@"
