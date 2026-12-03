"""Fetch data from public REST APIs and save the JSON responses."""
import json
import urllib.request
from pathlib import Path

OUT = Path(__file__).parent


def fetch(url):
    req = urllib.request.Request(url, headers={"User-Agent": "DeveloperPortfolio-lab"})
    with urllib.request.urlopen(req, timeout=15) as resp:
        return json.load(resp)


def save(name, data):
    path = OUT / name
    path.write_text(json.dumps(data, indent=2), encoding="utf-8")
    print("Saved", path.name)


users = fetch("https://jsonplaceholder.typicode.com/users")
save("users_response.json", users)
print("Users returned:", len(users))
print("First user:", users[0]["name"], "|", users[0]["email"])

profile = fetch("https://api.github.com/users/Abhay3120")
save("github_profile.json", profile)
print("GitHub:", profile["login"], "| public repos:", profile["public_repos"],
      "| followers:", profile["followers"])
