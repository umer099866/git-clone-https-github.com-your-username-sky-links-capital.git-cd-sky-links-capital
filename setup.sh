#!/bin/bash

# Create directory structure
mkdir -p apps/web/{app,components/{marketing,ui},hooks,lib,types}
mkdir -p apps/api/src/{market,prisma,redis}

# Initialize Git
git init

# You'll then copy the code from my artifacts into each file
echo "Directory structure created! Now copy the code from each artifact."
