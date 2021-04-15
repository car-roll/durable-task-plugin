module jenkinsci.org/plugins/durabletask/bash

go 1.16

replace jenkinsci.org/plugins/durabletask/common => ../../pkg/common

require (
	golang.org/x/sys v0.0.0-20210412220455-f1c623a9e750
	jenkinsci.org/plugins/durabletask/common v0.0.0-00010101000000-000000000000
)
