#!/bin/bash

cp ../data/users.db test_data.db

export PATH=$PATH:$(go env GOPATH)/bin

golang-fuzz -gofuzz -run
