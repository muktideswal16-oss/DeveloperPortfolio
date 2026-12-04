# Q3 REST API and JSON
## GitHub profile
```bash
curl -s https://api.github.com/users/muktideswal16-oss -o API/github_profile.json
jq '{name, public_repos, followers, created_at}' API/github_profile.json
```
Previously recorded API response: name `MUKTI DESWAl`, 6 public repositories, 0 followers, created `2026-09-16T11:06:29Z`. Refresh before submission.
## JSONPlaceholder
```bash
curl -s https://jsonplaceholder.typicode.com/posts -o API/sample_posts.json
jq 'length' API/sample_posts.json
```
Expected result: 100 posts. Refresh the included JSON file by running the command.
## Concepts
REST APIs expose resources over HTTP. HTTP 200 means success; HTTP 404 means not found. JSON is a data-interchange format. `curl` makes HTTP requests and `jq` filters JSON.
