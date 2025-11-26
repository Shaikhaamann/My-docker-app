#!/usr/bin/env bash

echo "===== Basic Linux Commands Demo (Q2) ====="
echo

echo "1) Show current user (whoami):"
whoami
echo

echo "2) Show current directory (pwd):"
pwd
echo

echo "3) List files in current directory (ls -la):"
ls -la
echo

echo "4) Create and view a file (echo, cat):"
echo "This is Q2: Docker + Linux basic commands." > q2-demo.txt
cat q2-demo.txt
echo

echo "5) Show disk usage of current folder (du -sh .):"
du -sh .
echo

echo "6) Show current date and time (date):"
date
echo

echo "===== End of Q2 demo ====="
