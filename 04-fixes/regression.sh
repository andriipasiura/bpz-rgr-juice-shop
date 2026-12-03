#!/usr/bin/env bash
cd "$(dirname "$0")/.." && exec node --test --test-concurrency=1 --test-reporter=spec 04-fixes/regression.test.mjs
