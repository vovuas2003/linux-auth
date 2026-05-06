#!/bin/bash

cp ../data/users.db test_data.db

go-fuzz -bin=myfuzz-fuzz.zip -workdir=work
