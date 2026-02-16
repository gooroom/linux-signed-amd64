#!/bin/bash

git commit --amend
git push origin gooroom-4.0:refs/for/gooroom-4.0
git tag -d gooroom/6.1.135+1+grm4u1
git push origin :gooroom/6.1.135+1+grm4u1
git tag -a -m "gooroom/6.1.135+1+grm4u1" gooroom/6.1.135+1+grm4u1
git push --tags

