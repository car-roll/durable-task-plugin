# NOTE: golang > 1.14 drops darwin 32-bit support
FROM golang:1.14-buster
ARG PLUGIN_VER
ENV VER=${PLUGIN_VER}
WORKDIR /durabletask
ENTRYPOINT /bin/sh compile-binaries.sh $VER
