# REST API Interaction Summary

## What is a REST API?

A REST API (Representational State Transfer
Application Programming Interface) allows
different software applications to communicate
over HTTP.

A client sends a request to an API endpoint,
and the server returns a response, commonly
in JSON format.

## GitHub REST API

Endpoint:
https://api.github.com/users/NotBigU

Method: GET

The GitHub API was used to retrieve my public
profile information using curl.

### Extracted Information

- Public repositories: 4
- Followers: 0
- Account created: 8 April 2026

The jq command was used to extract specific
fields from the JSON response.

## JSONPlaceholder REST API

Endpoint:
https://jsonplaceholder.typicode.com/posts

Method: GET

JSONPlaceholder is a public test API used
for learning and testing API interactions.

Total posts retrieved: 100

## Tools Used

- curl: Sending HTTP requests.
- jq: Filtering and processing JSON data.
- Bash: Executing terminal commands.
- Git: Tracking and managing files.

## Learning Outcome

Through this task, I learned how to fetch
API responses, save JSON files, extract
specific information and count JSON objects
using Linux terminal commands.

