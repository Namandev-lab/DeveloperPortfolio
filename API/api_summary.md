# API Integration Summary

**Developer:** Naman Chhillar
**Course:** B.Tech Data Science
**University:** K.R. Mangalam University

## 1. What is a REST API?

REST stands for Representational State Transfer.
A REST API allows different software applications
to communicate and exchange data over HTTP.

APIs commonly use methods such as:
- GET: Retrieve information.
- POST: Create new information.
- PUT: Update existing information.
- DELETE: Remove information.

## 2. GitHub API

Endpoint:
https://api.github.com/users/Namandev-lab

The GitHub API provides public profile information
in JSON format.

Extracted information:
- Username: Namandev-lab
- Display Name: Not set (null)
- Public Repositories: 5
- Followers: 0
- Account Creation Date: 2026-09-30

## 3. JSONPlaceholder API

Endpoint:
https://jsonplaceholder.typicode.com/posts

This API provides sample JSON data for testing
and learning API integration.

Total posts retrieved: 100

The response was saved in sample_posts.json.

## 4. HTTP Status Codes

### HTTP 200 - OK
The request was successful and the server returned
the requested information.

### HTTP 404 - Not Found
The requested resource could not be found on
the server.

Both API requests returned HTTP 200.

## 5. Working with jq

jq is a command-line utility used to process JSON data.

Examples:

Extract selected GitHub fields:

jq '{name, public_repos, followers, created_at}' github_profile.json

Count JSONPlaceholder posts:

jq 'length' sample_posts.json

Extract the first post:

jq '.[0]' sample_posts.json

Extract post titles:

jq '.[].title' sample_posts.json

## 6. Conclusion

This task provided practical experience with REST APIs,
HTTP requests, JSON responses, curl, and jq.

Both API responses were successfully downloaded
and verified.
