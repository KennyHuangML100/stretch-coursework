$ErrorActionPreference = "Stop"

$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$port = 8766
$url = "http://127.0.0.1:$port/"

Set-Location -LiteralPath $root
Start-Process $url
python "$root\serve_course.py"
