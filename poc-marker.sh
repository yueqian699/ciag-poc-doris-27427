#!/bin/sh
# Benign PoC marker: proves a privileged base-repo workflow executed
# attacker-controlled code from the PR head. No exploit, no secrets access.
echo POC-VERIFIED >&2
