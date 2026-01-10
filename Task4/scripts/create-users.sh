#!/bin/bash

for file in users; do
    kubectl apply -f "$file"
done