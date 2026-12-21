#!/bin/bash
cd "$(dirname "$0")/../.."
cd "/c/Users/AHMED/Desktop/تطبيق/MeteoMarocPro"
export JAVA_HOME=/usr/lib/jvm/java-17-openjdk
./gradlew "$@"