param(
    [string]$Branch = "main"
)

$ErrorActionPreference = "Stop"

# Always sync from configured origin remote.
git pull origin $Branch
