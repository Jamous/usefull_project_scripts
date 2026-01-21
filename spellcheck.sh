#!/bin/bash
find . -name '*.rst' -type f -exec aspell check {} \;

