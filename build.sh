#!/bin/sh

scads="base cover-theconqueror cover-republika cover-runtour cover-runtour25 cover-runtour-lupilu cover-winter names"
for f in $scads ; do
    echo $f
    openscad --render -o "$f.stl" "$f.scad"
done
