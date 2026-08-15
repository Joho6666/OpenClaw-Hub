$ErrorActionPreference = "Stop"

$configPath = Join-Path $env:USERPROFILE ".openclaw\openclaw.json"
$webUrl = "http://127.0.0.1:18789"

$modes = @(
  @{
    Key = "1"
    Label = "NoVPN - Aliyun Qwen3.5 Plus"
    Model = "aliyun-coding/qwen3.5-plus"
  },
  @{
    Key = "2"
    Label = "NoVPN - Aliyun Qwen3 Max"
    Model = "aliyun-coding/qwen3-max-2026-01-23"
  },
  @{
    Key = "3"
    Label = "NoVPN - Aliyun Qwen3 Coder Next"
    Model = "aliyun-coding/qwen3-coder-next"
  },
  @{
    Key = "4"
    Label = "NoVPN - Aliyun Qwen3 Coder Plus"
    Model = "aliyun-coding/qwen3-coder-plus"
  },
  @{
    Key = "5"
    Label = "NoVPN - GLM-5"
    Model = "zai/glm-5"
  },
  @{
    Key = "6"
    Label = "NoVPN - GLM-4.7"
    Model = "zai/glm-4.7"
  },
  @{
    Key = "7"
    Label = "NoVPN - MiniMax M2.5"
    Model = "minimax/MiniMax-M2.5"
  },
  @{
    Key = "8"
    Label = "NoVPN - Kimi K2.5"
    Model = "kimi/kimi-k2.5"
  },
  @{
    Key = "9"
    Label = "VPN - GPT-5.4"
    Model = "openai-codex/gpt-5.4"
  },
  @{
    Key = "10"
    Label = "VPN - Gemini 2.5 Flash"
    Model = "google/gemini-2.5-flash"
  },
  @{
    Key = "11"
    Label = "VPN - Gemini 3.1 Pro Preview"
    Model = "google/gemini-3.1-pro-preview"
  }
)

function Show-Menu {
  Write-Host ""
  Write-Host "OpenClaw Mode Switcher" -ForegroundColor Cyan
  Write-Host "======================" -ForegroundColor Cyan
  Write-Host ""
  Write-Host "No VPN models" -ForegroundColor Yellow
  foreach ($mode in ($modes | Where-Object { $_.Label -like "NoVPN*" })) {
    Write-Host ("[{0}] {1}" -f $mode.Key, $mode.Label)
  }
  Write-Host ""
  Write-Host "VPN models" -ForegroundColor Yellow
  foreach ($mode in ($modes | Where-Object { $_.Label -like "VPN*" })) {
    Write-Host ("[{0}] {1}" -f $mode.Key, $mode.Label)
  }
  Write-Host "[Q] Exit"
  Write-Host ""
}

if (-not (Test-Path $configPath)) {
  Write-Host "Config not found: $configPath" -ForegroundColor Red
  Write-Host ""
  Write-Host "请先运行 OpenClaw Hub 并安装 OpenClaw 以创建初始配置。" -ForegroundColor Yellow
  Read-Host "按 Enter 退出"
  exit 1
}

$config = Get-Content $configPath -Raw | ConvertFrom-Json
$currentPrimary = $config.agents.defaults.model.primary

Write-Host ("Current primary model: {0}" -f $currentPrimary) -ForegroundColor Yellow
Show-Menu
$choice = Read-Host "Choose a mode"

if ($choice -match "^[Qq]$") {
  exit 0
}

$selected = $modes | Where-Object { $_.Key -eq $choice } | Select-Object -First 1
if (-not $selected) {
  Write-Host "Invalid choice." -ForegroundColor Red
  exit 1
}

$config.agents.defaults.model.primary = $selected.Model
$config.agents.defaults.model.fallbacks = @()

$json = $config | ConvertTo-Json -Depth 100
[System.IO.File]::WriteAllText($configPath, $json, [System.Text.UTF8Encoding]::new($false))

Write-Host ""
Write-Host ("Switched OpenClaw primary model to: {0}" -f $selected.Model) -ForegroundColor Green
Write-Host "Automatic fallback remains disabled." -ForegroundColor Green
Write-Host ("Opening OpenClaw Web: {0}" -f $webUrl) -ForegroundColor Green

Start-Process $webUrl
