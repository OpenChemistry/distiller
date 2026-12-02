#!/bin/sh

TAG=`git log -1 --pretty=%h`

docker build -t openchemistry/distiller-faust-base:$TAG -f ../Dockerfile.base ../ $@