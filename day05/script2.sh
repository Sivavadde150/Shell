#!/bin/bash
free  |head -10  >>top.txt

echo $(cat top.txt)
