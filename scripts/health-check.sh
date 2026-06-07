#!/bin/bash

curl -f $1/health || exit 1
