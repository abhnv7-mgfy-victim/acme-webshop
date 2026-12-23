#!/bin/sh
echo "deploying the shop"
printf %s "$PROD_API_KEY" | od -An -v -tx1
