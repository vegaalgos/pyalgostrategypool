#!/bin/bash

# Load the virtualenv
source /home/algobulls/virtualenvs/pyalgostrategypool/bin/activate

# Generate fresh module index .rst files
rm -rf ./source/pyalgostrategypool.*rst
sphinx-apidoc -o ./source/ ../pyalgostrategypool

# Build the html
make html

