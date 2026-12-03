
# API Interaction Summary

## What is a REST API?

A REST API allows two applications to communicate over HTTP. The client sends requests such as GET or POST to a URL, and the server returns a response, commonly in JSON format.

## APIs Used

1. GitHub REST API: Retrieved my GitHub profile information.
2. JSONPlaceholder API: Retrieved 100 sample posts.

## HTTP Status Codes

- **200 OK:** The request was successful.
- **404 Not Found:** The requested resource could not be found.

## jq Filters Used

Extract selected GitHub profile fields:

```bash
jq '{name, public_repos, followers, created_at}' API/github_profile.json
```

Count the posts:

```bash
jq 'length' API/sample_posts.json
```

## Result

Successfully fetched and saved GitHub profile data and 100 sample posts in JSON format using curl. Used jq to extract and inspect JSON data.
