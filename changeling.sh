#!/usr/bin/env bash

hashes="$(git log --pretty=format:%h)"
authors="$(git log --pretty=format:%an)"
author_emails="$(git log --pretty=format:%ae)"
commit_times="$(git log --pretty=format:%ct)"
commit_messages="$(git log --pretty=format:%s%b)"

echo hashes:
echo "${hashes}"
echo

echo authors:
echo "${authors}"
echo

echo author emails:
echo "${author_emails}"
echo

echo commit times:
echo "${commit_times}"
echo

echo messages:
echo "${commit_messages}"
echo

