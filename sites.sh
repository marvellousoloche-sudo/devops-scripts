#!/bin/bash
for site in google.com github.com example.com; do
    ping -c 1 "$site"
done

