#!/usr/bin/env bash

trap 'pkill -f electron; rm -rf node_modules' EXIT

npm i

npm start
