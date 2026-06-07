#!/bin/bash

aws s3 sync Client/dist/ s3://starttech-frontend-dc9eda54 --delete

aws cloudfront create-invalidation \
  --distribution-id E3L4PFRYJQPBYR \
  --paths "/*"
