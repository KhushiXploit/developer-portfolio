import requests, json
username = "KhushiXploit"
url = f"https://api.github.com/users/{username}"
res = requests.get(url)
data = res.json()
print(f"Name: {data.get('name')}")
print(f"Public Repos: {data.get('public_repos')}")
print(f"Followers: {data.get('followers')}")
with open("API/github_profile.json", "w") as f:
    json.dump(data, f, indent=2)
posts = requests.get("https://jsonplaceholder.typicode.com/posts?_limit=3").json()
with open("API/posts.json", "w") as f:
    json.dump(posts, f, indent=2)
print("Saved!")
