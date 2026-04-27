#!/bin/bash

COMMAND=$1

docker run --rm \
  -v $(pwd)/terraform:/workspace \
  -v ~/.aws:/root/.aws \
  -w /workspace \
  hashicorp/terraform:latest \
  $COMMAND