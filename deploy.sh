#!/bin/bash
source /home/dys4/totalseg-env/bin/activate
rm -rf build/
sphinx-build -b html source/ build/html/
cp -r build/html/* .
git add .
git commit -m "Update documentation"
git push origin main
