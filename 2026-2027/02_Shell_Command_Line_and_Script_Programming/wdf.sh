#!/bin/bash

BACKUP_DIR=$1
cd $BACKUP_DIR
for f in $(ls *.log); do
mv $f archive/
done
rm -rf $BACKUP_DIR/tmp/*
echo "清理完成"