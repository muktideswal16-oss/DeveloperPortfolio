# API Interaction Summary

## What is a REST API?
A REST API is a set of rules that lets two applications talk to each other over HTTP, where the client sends requests (GET, POST, etc.) to specific URLs and the server returns data — usually in JSON format. Each URL represents a "resource" (like a user or a post), and the HTTP method describes the action to perform on it.

## HTTP Status Codes Observed
- **200 OK** — the request succeeded and the server returned the requested data.
- **404 Not Found** — the requested resource/URL does not exist on the server.

## jq Filter Used
```bash
jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'