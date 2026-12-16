SHELL := bash

.PHONY: install lint unit-test build

install:
	npm ci

lint: install
	npm run lint

unit-test: install
	npm test

build: install
	npm run build
