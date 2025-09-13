#!/bin/bash

for i in `cat neg_small_files.txt`
do
	cp neg/$i neg_small/
done
