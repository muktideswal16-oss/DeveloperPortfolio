# API Interaction Summary

## What is a REST API?

A REST API allows two applications to communicate over HTTP. The client sends requests such as GET or POST, and the server returns data, usually in JSON format.

## APIs Used

1. GitHub REST API: Retrieved my GitHub profile information.
2. JSONPlaceholder API: Retrieved 100 sample posts.

## HTTP Status Codes

- **200 OK:** The request was successful.
- **404 Not Found:** The requested resource could not be found.

## jq Filters Used

Extract GitHub profile details:

```bash
jq '{name, public_repos, followers, created_at}' API/github_profile.json