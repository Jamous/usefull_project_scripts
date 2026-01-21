#!/bin/bash
find . -type f ( -name '*.rst' -o -name '*.txt' -o -name '*.md' \) -exec aspell check {};

