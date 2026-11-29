#!/usr/bin/bash
if command -v modpublisher >/dev/null 2>&1; then
    dotnet tool update -g NermNermNerm.ModPublisher
else
    dotnet tool install -g NermNermNerm.ModPublisher
fi
modpublisher release
