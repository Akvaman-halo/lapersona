param(
    [Parameter(Mandatory = $true)]
    [string]$Message,

    [string]$Branch = "main"
)

$ErrorActionPreference = "Stop"

git add -A
git commit -m $Message
git push -u origin $Branch
