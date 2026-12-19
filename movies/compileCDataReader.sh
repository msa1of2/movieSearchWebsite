#!/bin/bash
#Compiles the movieDataReader.c for python's use for faster file lookups
gcc -shared -fPIC -o dataExtractor.so movieDataReader.c
