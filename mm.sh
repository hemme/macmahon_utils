#!/bin/bash
# Launch macmahon jar (cross-platform: Linux and macOS)
java -jar "macmahon-3.10.jar" "$1" >/dev/null 2>&1 &
