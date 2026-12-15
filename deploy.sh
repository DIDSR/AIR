#!/bin/bash
sphinx-build -b html source/ build/html/
cp -r build/html/* .
git add .
git commit -m "Update documentation"
git push origin main
