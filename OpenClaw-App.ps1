$ErrorActionPreference = "Stop"

Add-Type -AssemblyName System.Windows.Forms
Add-Type -AssemblyName System.Drawing
Add-Type -AssemblyName Microsoft.VisualBasic

# ── Text Constants (direct UTF-8) ──────────────────────────────────────────────

$TXT_APP = "OpenClaw 中控台"
$TXT_SUB = "启动、切模型、开网关、管理 SOUL / Memory / Skills / 定时任务"
$TXT_STATUS = "当前状态"
$TXT_START = "启动与网关"
$TXT_MODEL = "模型切换"
$TXT_FILES = "文件与资源"
$TXT_TASKS = "任务与维护"
$TXT_CURRENT_MODEL = "当前主模型："
$TXT_GATEWAY = "Gateway 状态："
$TXT_RUNNING = "已启动"
$TXT_STOPPED = "未启动"
$TXT_PORT = "端口："
$TXT_WEB = "Web 地址："
$TXT_START_GATEWAY = "启动 / 恢复 Gateway"
$TXT_OPEN_WEB = "打开 OpenClaw 网关"
$TXT_ONE_CLICK = "一键启动并打开"
$TXT_APPLY_MODEL = "应用当前模型"
$TXT_SWITCH_AND_OPEN = "切换后直接打开"
$TXT_OPEN_SOUL = "打开 SOUL"
$TXT_OPEN_OC_MEMORY = "打开 OpenClaw Memory"
$TXT_OPEN_CODEX_MEMORY = "打开 Codex Memories"
$TXT_OPEN_SKILLS = "打开 Skills"
$TXT_OPEN_CONFIG = "打开主配置文件"
$TXT_OPEN_MODELS = "打开模型配置"
$TXT_EDIT_CONFIG = "编辑主配置文件"
$TXT_EDIT_MODELS = "编辑模型配置"
$TXT_OPEN_TASKS = "打开系统定时任务"
$TXT_OPEN_CRON = "打开 OpenClaw Cron"
$TXT_OPEN_HOME = "打开 .openclaw"
$TXT_OPEN_OLD = "打开旧版模式切换"
$TXT_REFRESH = "刷新状态"
$TXT_COPY_WEB = "复制 Web 地址"
$TXT_COPY_OK = "已复制到剪贴板。"
$TXT_STOP_GATEWAY = "停止 Gateway"
$TXT_GATEWAY_STOPPED = "Gateway 已停止。"
$TXT_GATEWAY_NOT_RUNNING = "Gateway 未在运行。"
$TXT_FILTER_MODEL = "模型筛选："
$TXT_RECENT_MODELS = "最近使用："
$TXT_NO_RECENT_MODEL = "暂无最近模型"
$TXT_PREVIEW = "预览："
$TXT_OPEN_EDITOR = "打开编辑器"
$TXT_FOLDER_INFO = "文件夹"
$TXT_TEXT_TOO_LARGE = "文件过大，不支持预览。"
$TXT_BINARY_PREVIEW = "仅预览仅支持文本类型文件。"
$TXT_OPEN_LOG = "打开日志"
$TXT_VIEW_LOG = "查看日志"
$TXT_FAVORITE = "收藏当前模型"
$TXT_FAVORITES = "收藏模型："
$TXT_NO_FAVORITE_MODEL = "暂无收藏模型"
$TXT_NEW_FILE = "新建文件"
$TXT_RENAME = "重命名"
$TXT_DELETE = "删除"
$TXT_NAME_PROMPT = "请输入名称："
$TXT_NEW_FILE_PROMPT = "请输入新文件名称："
$TXT_CONFIRM_DELETE = "确认删除？"
$TXT_CREATED = "已新建。"
$TXT_RENAMED = "已重命名。"
$TXT_DELETED = "已删除。"
$TXT_NEW_FOLDER = "新建文件夹"
$TXT_NEW_FOLDER_PROMPT = "请输入新文件夹名称："
$TXT_FIND = "查找"
$TXT_FIND_PROMPT = "请输入查找内容："
$TXT_NOT_FOUND = "未找到。"
$TXT_BACKUP = "备份/备份"
$TXT_BACKUP_SAVED = "备份已保存。"
$TXT_LOG_TAIL = "最新日志预览："
$TXT_PICK_MODEL = "请先选择一个模型。"
$TXT_PATH_MISSING = "路径不存在："
$TXT_GATEWAY_SENT = "Gateway 启动命令已发送。"
$TXT_SWITCHED = "已切换到："
$TXT_GATEWAY_MISSING = "没有找到 Gateway 启动脚本。`n`n请先点击「一键安装 OpenClaw」完成安装，`n安装过程会自动初始化 Gateway。`n`n如已安装，请在命令行运行：`nopenclaw onboard --install-daemon"
$TXT_EDIT_SOUL = "编辑 SOUL"
$TXT_DIR_BROWSER = "资源浏览"
$TXT_SOURCE = "来源："
$TXT_OPEN_SELECTED = "打开已选项"
$TXT_RELOAD_LIST = "重新列表"
$TXT_SAVE = "保存"
$TXT_CLOSE = "关闭"
$TXT_OPEN_FOLDER = "打开文件夹"
$TXT_FILE_SAVED = "文件已保存。"
$TXT_NO_FILE = "请先选择一个文件。"
$TXT_MEMORY_FILES = "Memory 文件"
$TXT_SKILL_FILES = "Skills 文件"
$TXT_CRON_FILES = "Cron 文件"
$TXT_EDITOR_TITLE = "SOUL 编辑器"
$TXT_CONFIG_EDITOR_TITLE = "主配置文件 编辑器"
$TXT_MODELS_EDITOR_TITLE = "模型配置 编辑器"
$TXT_BROWSER_TITLE = "资源浏览器"
$TXT_SUMMARY = "摘要："
$TXT_MEM_COUNT = "记忆文件数："
$TXT_SKILL_COUNT = "Skills 数："
$TXT_CRON_COUNT = "Cron 数："
$TXT_AUTO_REFRESH = "自动刷新： ON"
$TXT_RELOAD = "重新载入"

# Tab names
$TXT_TAB_CONSOLE = "控制台"
$TXT_TAB_MODELS = "模型"
$TXT_TAB_CHANNELS = "渠道"
$TXT_TAB_FILES = "文件与工具"

# Custom model text
$TXT_CUSTOM_MODELS = "自定义模型"
$TXT_CUSTOM_MODEL_NAME = "显示名称："
$TXT_CUSTOM_MODEL_ID = "模型 ID："
$TXT_CUSTOM_MODEL_ENDPOINT = "API 端点："
$TXT_CUSTOM_MODEL_KEY = "API 密钥："
$TXT_ADD_CUSTOM_MODEL = "添加模型"
$TXT_EDIT_CUSTOM_MODEL = "编辑模型"
$TXT_DELETE_CUSTOM_MODEL = "删除模型"
$TXT_CUSTOM_MODEL_DIALOG = "自定义模型"
$TXT_NO_CUSTOM_MODELS = "暂无自定义模型"

# Channel text
$TXT_CHANNELS = "消息渠道配置"
$TXT_CHANNEL_PLATFORM = "平台类型："
$TXT_ADD_CHANNEL = "添加渠道"
$TXT_DELETE_CHANNEL = "删除渠道"
$TXT_SAVE_CHANNEL = "保存配置"
$TXT_CHANNEL_SAVED = "渠道配置已保存。"
$TXT_CHANNEL_DELETED = "渠道已删除。"
$TXT_NO_CHANNELS = "暂无已配置渠道"
$TXT_SELECT_PLATFORM = "请选择平台类型"

# SOUL editor inline
$TXT_SOUL_EDITOR_INLINE = "SOUL 编辑"
$TXT_SOUL_SAVE = "保存 SOUL"
$TXT_SOUL_RELOAD = "重新载入 SOUL"
$TXT_SOUL_SAVED = "SOUL 已保存。"

# Skills from ClawHub
$TXT_SKILLS_HUB = "Skills 市场"
$TXT_BROWSE_CLAWHUB = "浏览 ClawHub"
$TXT_INSTALL_SKILL = "安装 Skill"
$TXT_FIND_SKILL = "搜索 Skill"
$TXT_SKILL_INSTALLED = "Skill 安装完成。"
$TXT_SKILL_NAME_PROMPT = "请输入 Skill 名称（如 gh, notion, summarize）："
$TXT_SKILL_SEARCH_PROMPT = "请输入搜索关键词："
$TXT_INSTALLED_SKILLS = "已安装 Skills："
$TXT_UNINSTALL_SKILL = "卸载 Skill"
$TXT_SKILL_UNINSTALLED = "Skill 已卸载。"
$TXT_UPDATE_SKILLS = "更新全部 Skills"
$TXT_SKILLS_UPDATED = "Skills 更新完成。"

# Repair OpenClaw
$TXT_REPAIR = "一键修复龙虾"
$TXT_REPAIR_GROUP = "快速修复"
$TXT_REPAIR_HINT = "常见问题一键修复：重启网关、清理缓存、重置配置备份。"
$TXT_REPAIR_GATEWAY = "重启 Gateway"
$TXT_REPAIR_CACHE = "清理缓存"
$TXT_REPAIR_CONFIG = "备份并重置配置"
$TXT_REPAIR_FULL = "一键全部修复"
$TXT_REPAIR_DONE = "修复完成！"
$TXT_REPAIR_RESTARTED = "Gateway 已重启。"
$TXT_REPAIR_CACHE_DONE = "缓存已清理。"
$TXT_REPAIR_CONFIG_DONE = "配置已备份并重置。"

# Install / Update / Uninstall
$TXT_MANAGE_GROUP = "OpenClaw 管理"
$TXT_MANAGE_HINT = "安装、更新、卸载 OpenClaw 核心包。"
$TXT_INSTALL_OC = "一键安装 OpenClaw"
$TXT_UNINSTALL_OC = "一键卸载 OpenClaw"
$TXT_UPDATE_OC = "一键更新 OpenClaw"
$TXT_OC_VERSION = "已安装版本："
$TXT_OC_LATEST = "最新版本："
$TXT_OC_NOT_INSTALLED = "未安装"
$TXT_OC_INSTALLING = "正在安装 OpenClaw ..."
$TXT_OC_INSTALLED = "OpenClaw 安装完成！"
$TXT_OC_UNINSTALLING = "正在卸载 OpenClaw ..."
$TXT_OC_UNINSTALLED = "OpenClaw 已卸载。"
$TXT_OC_UPDATING = "正在更新 OpenClaw ..."
$TXT_OC_UPDATED = "OpenClaw 已更新到最新版本。"
$TXT_OC_ALREADY_LATEST = "已经是最新版本。"
$TXT_OC_UP_TO_DATE = "已是最新"
$TXT_OC_UPDATE_AVAILABLE = "有新版本"
$TXT_OC_CONFIRM_UNINSTALL = "确认卸载 OpenClaw？"
$TXT_OC_CLEAN_HOME = "是否同时删除 ~/.openclaw 配置目录？`n（包含所有配置、记忆、SOUL 等数据）"
$TXT_NODE_MISSING = "未检测到 Node.js (v22.12+)，请先安装 Node.js。"
$TXT_NODE_TOO_OLD = "Node.js 版本过低，需要 v22.12+，当前版本："
$TXT_NPM_MISSING = "未检测到 npm，请检查 Node.js 安装。"
$TXT_GIT_MISSING = "未检测到 Git，请先安装 Git。`n`n下载地址：https://git-scm.com/download/win"

# ── Path Variables ─────────────────────────────────────────────────────────────

$openclawHome = Join-Path $env:USERPROFILE ".openclaw"
$configPath = Join-Path $openclawHome "openclaw.json"

# ── Ensure minimal config exists on first run ─────────────────────────────────
if (-not (Test-Path $openclawHome)) {
  New-Item -ItemType Directory -Path $openclawHome -Force | Out-Null
}
if (-not (Test-Path $configPath)) {
  $defaultConfig = [PSCustomObject]@{
    agents = [PSCustomObject]@{
      defaults = [PSCustomObject]@{
        model = [PSCustomObject]@{
          primary = "aliyun-coding/qwen3.5-plus"
          fallbacks = @()
        }
      }
    }
    gateway = [PSCustomObject]@{
      port = 18789
      auth = [PSCustomObject]@{
        token = "openclaw"
      }
    }
  }
  $json = $defaultConfig | ConvertTo-Json -Depth 100
  [System.IO.File]::WriteAllText($configPath, $json, [System.Text.UTF8Encoding]::new($false))
}
$modelsPath = Join-Path $openclawHome "agents\main\agent\models.json"
$soulPath = Join-Path $openclawHome "workspace\SOUL.md"
$memoryPath = Join-Path $openclawHome "memory"
$codexMemoryPath = Join-Path $env:USERPROFILE ".codex\memories"
$skillsPath = Join-Path $env:USERPROFILE ".codex\skills"
$cronPath = Join-Path $openclawHome "cron"
$startGatewayCmd = Join-Path $openclawHome "start-gateway-safe.cmd"
$gatewayCmd = Join-Path $openclawHome "gateway.cmd"
$webLauncherCmd = Join-Path $openclawHome "open-web.cmd"
$oldSwitcherCmd = Join-Path $PSScriptRoot "OpenClaw-Mode-Switcher.ps1"
$recentModelsPath = Join-Path $openclawHome "recent-models.json"
$favoriteModelsPath = Join-Path $openclawHome "favorite-models.json"
$gatewayLogPath = Join-Path $openclawHome "gw.log"
$customModelsPath = Join-Path $openclawHome "custom-models.json"
# ── Refresh PATH from registry (picks up newly installed tools) ────────────────
function Refresh-EnvironmentPath {
  try {
    $machinePath = [System.Environment]::GetEnvironmentVariable("Path", "Machine")
    $userPath    = [System.Environment]::GetEnvironmentVariable("Path", "User")
    $merged = ($machinePath, $userPath | Where-Object { $_ }) -join ";"
    $env:Path = $merged
  } catch {}
}

function Find-NodeDir {
  # 1. Try PATH first
  $fromPath = try { (Get-Command node.exe -ErrorAction Stop).Source } catch { $null }
  if ($fromPath -and (Test-Path $fromPath)) { return Split-Path $fromPath -Parent }

  # 2. Try registry
  $regPath = "HKLM:\SOFTWARE\Node.js"
  $installPath = try { (Get-ItemProperty $regPath -ErrorAction Stop).InstallPath } catch { $null }
  if ($installPath -and (Test-Path (Join-Path $installPath "node.exe"))) { return $installPath }

  # 3. Scan common locations
  $candidates = @(
    "$env:ProgramFiles\nodejs",
    "${env:ProgramFiles(x86)}\nodejs",
    "$env:LOCALAPPDATA\Programs\nodejs",
    "$env:APPDATA\nvm\current",
    "$env:USERPROFILE\.fnm\node-versions"
  )
  foreach ($dir in $candidates) {
    if ($dir -and (Test-Path (Join-Path $dir "node.exe"))) { return $dir }
  }

  # 4. Brute-force search Program Files
  foreach ($pf in @($env:ProgramFiles, ${env:ProgramFiles(x86)})) {
    if ($pf) {
      $found = Get-ChildItem $pf -Filter "node.exe" -Recurse -Depth 2 -ErrorAction SilentlyContinue | Select-Object -First 1
      if ($found) { return $found.DirectoryName }
    }
  }

  return $null
}

# ── Find git.exe (similar strategy to Find-NodeDir) ──────────────────────────
function Find-GitExe {
  # 1. Try PATH
  $fromPath = try { (Get-Command git.exe -ErrorAction Stop).Source } catch { $null }
  if ($fromPath -and (Test-Path $fromPath)) { return $fromPath }

  # 2. Common install locations
  $candidates = @(
    "$env:ProgramFiles\Git\cmd\git.exe",
    "${env:ProgramFiles(x86)}\Git\cmd\git.exe",
    "$env:LOCALAPPDATA\Programs\Git\cmd\git.exe",
    "$env:ProgramFiles\Git\bin\git.exe"
  )
  foreach ($p in $candidates) {
    if ($p -and (Test-Path $p)) { return $p }
  }

  # 3. Registry
  foreach ($key in @("HKLM:\SOFTWARE\GitForWindows", "HKCU:\SOFTWARE\GitForWindows")) {
    $installPath = try { (Get-ItemProperty $key -ErrorAction Stop).InstallPath } catch { $null }
    if ($installPath) {
      $exe = Join-Path $installPath "cmd\git.exe"
      if (Test-Path $exe) { return $exe }
    }
  }

  return $null
}

# Refresh PATH on startup so newly installed Git/Node are discoverable
Refresh-EnvironmentPath

$nodeDir = Find-NodeDir
$nodeExePath = if ($nodeDir) { Join-Path $nodeDir "node.exe" } else { "node.exe" }
$gitExePath = Find-GitExe

function Resolve-NpmPaths {
  Refresh-EnvironmentPath
  $script:nodeDir = Find-NodeDir
  $script:nodeExePath = if ($script:nodeDir) { Join-Path $script:nodeDir "node.exe" } else { "node.exe" }
  $script:npmCmdPath = if ($script:nodeDir) { Join-Path $script:nodeDir "npm.cmd" } else { "npm.cmd" }
  $script:npxCmdPath = if ($script:nodeDir) { Join-Path $script:nodeDir "npx.cmd" } else { "npx.cmd" }
  $script:gitExePath = Find-GitExe
  $script:npmGlobalPrefix = try {
    if ($script:npmCmdPath -and (Test-Path $script:npmCmdPath)) { (& $script:npmCmdPath prefix -g 2>$null).Trim() }
    else { Join-Path $env:APPDATA "npm" }
  } catch { Join-Path $env:APPDATA "npm" }
  $script:npmGlobalOpenclawPath = Join-Path $script:npmGlobalPrefix "node_modules\openclaw"
  $script:openclawPackageJsonPath = Join-Path $script:npmGlobalOpenclawPath "package.json"
}

$npmCmdPath = if ($nodeDir) { Join-Path $nodeDir "npm.cmd" } else { "npm.cmd" }
$npxCmdPath = if ($nodeDir) { Join-Path $nodeDir "npx.cmd" } else { "npx.cmd" }
$npmGlobalPrefix = try {
  if ($npmCmdPath -and (Test-Path $npmCmdPath)) { (& $npmCmdPath prefix -g 2>$null).Trim() }
  else { Join-Path $env:APPDATA "npm" }
} catch { Join-Path $env:APPDATA "npm" }
$npmGlobalOpenclawPath = Join-Path $npmGlobalPrefix "node_modules\openclaw"
$openclawPackageJsonPath = Join-Path $npmGlobalOpenclawPath "package.json"
$updateCheckPath = Join-Path $openclawHome "update-check.json"

# ── Built-in Model Options ─────────────────────────────────────────────────────

$modelOptions = @(
  @{ Label = "NoVPN - Aliyun Qwen3.5 Plus"; Model = "aliyun-coding/qwen3.5-plus" },
  @{ Label = "NoVPN - Aliyun Qwen3 Max"; Model = "aliyun-coding/qwen3-max-2026-01-23" },
  @{ Label = "NoVPN - Aliyun Qwen3 Coder Next"; Model = "aliyun-coding/qwen3-coder-next" },
  @{ Label = "NoVPN - Aliyun Qwen3 Coder Plus"; Model = "aliyun-coding/qwen3-coder-plus" },
  @{ Label = "NoVPN - Kimi K2.5"; Model = "kimi/kimi-k2.5" },
  @{ Label = "NoVPN - GLM-5"; Model = "zai/glm-5" },
  @{ Label = "NoVPN - GLM-4.7"; Model = "zai/glm-4.7" },
  @{ Label = "NoVPN - MiniMax M2.5"; Model = "minimax/MiniMax-M2.5" },
  @{ Label = "VPN - GPT-5.4"; Model = "openai-codex/gpt-5.4" },
  @{ Label = "VPN - Gemini 2.5 Flash"; Model = "google/gemini-2.5-flash" },
  @{ Label = "VPN - Gemini 3.1 Pro Preview"; Model = "google/gemini-3.1-pro-preview" }
)

# ── Platform Schemas for Channels ──────────────────────────────────────────────

$platformSchemas = [ordered]@{
  "Telegram" = @(
    @{ Key = "botToken"; Label = "Bot Token" },
    @{ Key = "allowedUsers"; Label = "允许的用户 ID" }
  )
  "飞书" = @(
    @{ Key = "appId"; Label = "App ID" },
    @{ Key = "appSecret"; Label = "App Secret" },
    @{ Key = "botName"; Label = "Bot Name" }
  )
  "企业微信" = @(
    @{ Key = "corpId"; Label = "Corp ID" },
    @{ Key = "agentId"; Label = "Agent ID" },
    @{ Key = "secret"; Label = "Secret" }
  )
  "QQ" = @(
    @{ Key = "appId"; Label = "App ID" },
    @{ Key = "token"; Label = "Token" },
    @{ Key = "secret"; Label = "Secret" }
  )
  "WhatsApp" = @(
    @{ Key = "phoneNumberId"; Label = "Phone Number ID" },
    @{ Key = "accessToken"; Label = "Access Token" }
  )
  "钉钉" = @(
    @{ Key = "appKey"; Label = "App Key" },
    @{ Key = "appSecret"; Label = "App Secret" }
  )
  "Slack" = @(
    @{ Key = "botToken"; Label = "Bot Token" },
    @{ Key = "signingSecret"; Label = "Signing Secret" }
  )
  "Discord" = @(
    @{ Key = "botToken"; Label = "Bot Token" },
    @{ Key = "applicationId"; Label = "Application ID" }
  )
}

# Map display names to config keys
$platformConfigKeys = @{
  "Telegram" = "telegram"
  "飞书" = "feishu"
  "企业微信" = "wecom"
  "QQ" = "qq"
  "WhatsApp" = "whatsapp"
  "钉钉" = "dingtalk"
  "Slack" = "slack"
  "Discord" = "discord"
}

# ── Core Utility Functions ─────────────────────────────────────────────────────

function Read-JsonFile {
  param([string]$Path)
  if (-not (Test-Path $Path)) {
    throw "$TXT_PATH_MISSING`n$Path"
  }
  return Get-Content $Path -Raw | ConvertFrom-Json
}

function Write-JsonFile {
  param(
    [string]$Path,
    [object]$Value
  )
  $json = $Value | ConvertTo-Json -Depth 100
  [System.IO.File]::WriteAllText($Path, $json, [System.Text.UTF8Encoding]::new($false))
}

function Get-Config {
  return Read-JsonFile -Path $configPath
}

function Get-CurrentModel {
  try {
    $config = Get-Config
    return [string]$config.agents.defaults.model.primary
  } catch {
    return "N/A"
  }
}

function Get-GatewayPort {
  try {
    $config = Get-Config
    return [int]$config.gateway.port
  } catch {
    return 18789
  }
}

function Get-GatewayToken {
  try {
    $config = Get-Config
    return [string]$config.gateway.auth.token
  } catch {
    return "openclaw"
  }
}

function Get-WebUrl {
  $port = Get-GatewayPort
  $token = Get-GatewayToken
  return "http://127.0.0.1:$port/?resetUi=1#token=$token"
}

function Test-GatewayListening {
  try {
    $port = Get-GatewayPort
    $listener = Get-NetTCPConnection -LocalPort $port -State Listen -ErrorAction Stop | Select-Object -First 1
    return $null -ne $listener
  } catch {
    $port = Get-GatewayPort
    $netstatOutput = netstat -ano | Select-String ":$port"
    return ($netstatOutput | Select-String "LISTENING") -ne $null
  }
}

function Set-PrimaryModel {
  param([string]$Model)
  $config = Get-Config
  $config.agents.defaults.model.primary = $Model
  $config.agents.defaults.model.fallbacks = @()
  Write-JsonFile -Path $configPath -Value $config
}

function Open-PathSafe {
  param([string]$Path)
  if (Test-Path $Path) {
    Start-Process explorer.exe $Path
  } elseif (-not [System.IO.Path]::HasExtension($Path)) {
    New-Item -ItemType Directory -Path $Path -Force | Out-Null
    Start-Process explorer.exe $Path
  } else {
    [System.Windows.Forms.MessageBox]::Show("$TXT_PATH_MISSING`n$Path`n`n请先安装并运行 OpenClaw 以生成此文件。", $TXT_APP) | Out-Null
  }
}

function Open-TaskScheduler {
  Start-Process -FilePath "taskschd.msc"
}

function Start-OpenClawGateway {
  try {
    schtasks /Run /TN "\OpenClaw Gateway" 2>&1 | Out-Null
    if ($LASTEXITCODE -eq 0) { return }
  } catch {
  }

  if (Test-Path $startGatewayCmd) {
    Start-Process -FilePath $startGatewayCmd -WindowStyle Hidden
    return
  }

  if (Test-Path $gatewayCmd) {
    Start-Process -FilePath $gatewayCmd -WindowStyle Hidden
    return
  }

  throw $TXT_GATEWAY_MISSING
}

function Get-GatewayOwningProcessId {
  try {
    $port = Get-GatewayPort
    $listener = Get-NetTCPConnection -LocalPort $port -State Listen -ErrorAction Stop | Select-Object -First 1
    if ($listener -and $listener.OwningProcess) {
      return [int]$listener.OwningProcess
    }
  } catch {
  }

  try {
    $port = Get-GatewayPort
    $match = netstat -ano | Select-String "127.0.0.1:$port|0.0.0.0:$port|\[::\]:$port"
    $listenLine = $match | Select-String "LISTENING" | Select-Object -First 1
    if ($listenLine) {
      $parts = ($listenLine.ToString() -split "\s+") | Where-Object { $_ }
      return [int]$parts[-1]
    }
  } catch {
  }

  return $null
}

function Stop-OpenClawGateway {
  $processId = Get-GatewayOwningProcessId
  if (-not $processId) {
    throw $TXT_GATEWAY_NOT_RUNNING
  }
  Stop-Process -Id $processId -Force -ErrorAction Stop
}

function Open-WebAfterStart {
  if (-not (Test-GatewayListening)) {
    Start-OpenClawGateway
    Start-Sleep -Seconds 3
  }
  Start-Process (Get-WebUrl)
}

function Copy-WebUrl {
  $url = Get-WebUrl
  [System.Windows.Forms.Clipboard]::SetText($url)
}

# ── Recent / Favorite Model Functions ──────────────────────────────────────────

function Get-RecentModels {
  if (-not (Test-Path $recentModelsPath)) {
    return @()
  }

  try {
    $value = Get-Content $recentModelsPath -Raw | ConvertFrom-Json
    if ($value -is [System.Array]) {
      return @($value | ForEach-Object { [string]$_ })
    }
    if ($value) {
      return @([string]$value)
    }
  } catch {
  }

  return @()
}

function Save-RecentModels {
  param([string[]]$Items)
  $json = @($Items) | ConvertTo-Json
  [System.IO.File]::WriteAllText($recentModelsPath, $json, [System.Text.UTF8Encoding]::new($false))
}

function Push-RecentModel {
  param([string]$Model)

  $items = New-Object System.Collections.Generic.List[string]
  $items.Add($Model)
  foreach ($existing in (Get-RecentModels)) {
    if ($existing -ne $Model) {
      $items.Add($existing)
    }
  }
  Save-RecentModels -Items @($items | Select-Object -First 3)
}

function Get-FavoriteModels {
  if (-not (Test-Path $favoriteModelsPath)) {
    return @()
  }

  try {
    $value = Get-Content $favoriteModelsPath -Raw | ConvertFrom-Json
    if ($value -is [System.Array]) {
      return @($value | ForEach-Object { [string]$_ })
    }
    if ($value) {
      return @([string]$value)
    }
  } catch {
  }

  return @()
}

function Save-FavoriteModels {
  param([string[]]$Items)
  $json = @($Items) | ConvertTo-Json
  [System.IO.File]::WriteAllText($favoriteModelsPath, $json, [System.Text.UTF8Encoding]::new($false))
}

function Toggle-FavoriteModel {
  param([string]$Model)

  $items = New-Object System.Collections.Generic.List[string]
  $existing = @(Get-FavoriteModels)
  if ($existing -contains $Model) {
    foreach ($entry in $existing) {
      if ($entry -ne $Model) {
        $items.Add($entry)
      }
    }
  } else {
    $items.Add($Model)
    foreach ($entry in $existing) {
      if ($entry -ne $Model) {
        $items.Add($entry)
      }
    }
  }
  Save-FavoriteModels -Items @($items | Select-Object -First 3)
}

# ── Custom Model Functions ─────────────────────────────────────────────────────

function Get-CustomModels {
  if (-not (Test-Path $customModelsPath)) {
    return @()
  }
  try {
    $value = Get-Content $customModelsPath -Raw | ConvertFrom-Json
    if ($value -is [System.Array]) {
      return @($value)
    }
    if ($value) {
      return @($value)
    }
  } catch {
  }
  return @()
}

function Save-CustomModels {
  param([array]$Models)
  $dir = Split-Path $customModelsPath -Parent
  if (-not (Test-Path $dir)) {
    New-Item -ItemType Directory -Path $dir -Force | Out-Null
  }
  $json = @($Models) | ConvertTo-Json -Depth 10
  [System.IO.File]::WriteAllText($customModelsPath, $json, [System.Text.UTF8Encoding]::new($false))
}

function Get-MergedModelOptions {
  $merged = New-Object System.Collections.Generic.List[hashtable]
  foreach ($entry in $modelOptions) {
    $merged.Add($entry)
  }
  foreach ($custom in (Get-CustomModels)) {
    $merged.Add(@{
      Label = "Custom - $($custom.name)"
      Model = [string]$custom.modelId
      Endpoint = [string]$custom.endpoint
      ApiKey = [string]$custom.apiKey
    })
  }
  return @($merged)
}

# ── Model Preset Templates ────────────────────────────────────────────────────

$modelPresets = @(
  @{ Name = "通义千问 Qwen3.5 Plus"; ModelId = "qwen3.5-plus"; Endpoint = "https://dashscope.aliyuncs.com/compatible-mode/v1"; KeyHint = "sk-... (阿里云 DashScope API Key)" },
  @{ Name = "通义千问 Qwen3 Max"; ModelId = "qwen3-max"; Endpoint = "https://dashscope.aliyuncs.com/compatible-mode/v1"; KeyHint = "sk-... (阿里云 DashScope API Key)" },
  @{ Name = "通义千问 Qwen3 Coder Plus"; ModelId = "qwen3-coder-plus"; Endpoint = "https://dashscope.aliyuncs.com/compatible-mode/v1"; KeyHint = "sk-... (阿里云 DashScope API Key)" },
  @{ Name = "Kimi K2.5"; ModelId = "kimi-k2.5"; Endpoint = "https://api.moonshot.cn/v1"; KeyHint = "sk-... (Moonshot API Key)" },
  @{ Name = "GLM-5 (智谱)"; ModelId = "glm-5"; Endpoint = "https://open.bigmodel.cn/api/paas/v4"; KeyHint = "... (智谱 API Key)" },
  @{ Name = "MiniMax M2.5"; ModelId = "MiniMax-M2.5"; Endpoint = "https://api.minimax.chat/v1"; KeyHint = "... (MiniMax API Key)" },
  @{ Name = "DeepSeek V3"; ModelId = "deepseek-chat"; Endpoint = "https://api.deepseek.com/v1"; KeyHint = "sk-... (DeepSeek API Key)" },
  @{ Name = "DeepSeek R1"; ModelId = "deepseek-reasoner"; Endpoint = "https://api.deepseek.com/v1"; KeyHint = "sk-... (DeepSeek API Key)" },
  @{ Name = "GPT-4o (需VPN)"; ModelId = "gpt-4o"; Endpoint = "https://api.openai.com/v1"; KeyHint = "sk-... (OpenAI API Key)" },
  @{ Name = "Claude 3.5 Sonnet (需VPN)"; ModelId = "claude-3-5-sonnet-20241022"; Endpoint = "https://api.anthropic.com/v1"; KeyHint = "sk-ant-... (Anthropic API Key)" },
  @{ Name = "Gemini 2.5 Flash (需VPN)"; ModelId = "gemini-2.5-flash"; Endpoint = "https://generativelanguage.googleapis.com/v1beta"; KeyHint = "... (Google AI API Key)" },
  @{ Name = "自定义 / Custom"; ModelId = ""; Endpoint = ""; KeyHint = "" }
)

function Show-CustomModelDialog {
  param(
    [string]$InitName = "",
    [string]$InitModelId = "",
    [string]$InitEndpoint = "",
    [string]$InitApiKey = ""
  )

  $dlg = New-Object System.Windows.Forms.Form
  $dlg.Text = $TXT_CUSTOM_MODEL_DIALOG
  $dlg.Size = New-Object System.Drawing.Size(500, 420)
  $dlg.StartPosition = "CenterScreen"
  $dlg.FormBorderStyle = "FixedDialog"
  $dlg.MaximizeBox = $false
  $dlg.MinimizeBox = $false
  $dlg.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10)
  $dlg.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)

  $isEdit = ($InitName -ne "" -or $InitModelId -ne "")

  # Preset selector (only for new models)
  $lblPreset = New-Object System.Windows.Forms.Label
  $lblPreset.Text = "快速选择："
  $lblPreset.Location = New-Object System.Drawing.Point(20, 20)
  $lblPreset.Size = New-Object System.Drawing.Size(100, 24)
  $dlg.Controls.Add($lblPreset)

  $comboPreset = New-Object System.Windows.Forms.ComboBox
  $comboPreset.DropDownStyle = "DropDownList"
  $comboPreset.Location = New-Object System.Drawing.Point(120, 18)
  $comboPreset.Size = New-Object System.Drawing.Size(340, 28)
  foreach ($p in $modelPresets) {
    [void]$comboPreset.Items.Add($p.Name)
  }
  $dlg.Controls.Add($comboPreset)

  if ($isEdit) {
    $lblPreset.Visible = $false
    $comboPreset.Visible = $false
  }

  $yOffset = if ($isEdit) { 20 } else { 60 }

  $lblName = New-Object System.Windows.Forms.Label
  $lblName.Text = $TXT_CUSTOM_MODEL_NAME
  $lblName.Location = New-Object System.Drawing.Point(20, $yOffset)
  $lblName.Size = New-Object System.Drawing.Size(120, 24)
  $dlg.Controls.Add($lblName)

  $txtName = New-Object System.Windows.Forms.TextBox
  $txtName.Text = $InitName
  $txtName.Location = New-Object System.Drawing.Point(140, ($yOffset - 2))
  $txtName.Size = New-Object System.Drawing.Size(320, 28)
  $dlg.Controls.Add($txtName)

  $lblModelId = New-Object System.Windows.Forms.Label
  $lblModelId.Text = $TXT_CUSTOM_MODEL_ID
  $lblModelId.Location = New-Object System.Drawing.Point(20, ($yOffset + 40))
  $lblModelId.Size = New-Object System.Drawing.Size(120, 24)
  $dlg.Controls.Add($lblModelId)

  $txtModelId = New-Object System.Windows.Forms.TextBox
  $txtModelId.Text = $InitModelId
  $txtModelId.Location = New-Object System.Drawing.Point(140, ($yOffset + 38))
  $txtModelId.Size = New-Object System.Drawing.Size(320, 28)
  $dlg.Controls.Add($txtModelId)

  $lblEndpoint = New-Object System.Windows.Forms.Label
  $lblEndpoint.Text = $TXT_CUSTOM_MODEL_ENDPOINT
  $lblEndpoint.Location = New-Object System.Drawing.Point(20, ($yOffset + 80))
  $lblEndpoint.Size = New-Object System.Drawing.Size(120, 24)
  $dlg.Controls.Add($lblEndpoint)

  $txtEndpoint = New-Object System.Windows.Forms.TextBox
  $txtEndpoint.Text = $InitEndpoint
  $txtEndpoint.Location = New-Object System.Drawing.Point(140, ($yOffset + 78))
  $txtEndpoint.Size = New-Object System.Drawing.Size(320, 28)
  $dlg.Controls.Add($txtEndpoint)

  $lblApiKey = New-Object System.Windows.Forms.Label
  $lblApiKey.Text = $TXT_CUSTOM_MODEL_KEY
  $lblApiKey.Location = New-Object System.Drawing.Point(20, ($yOffset + 120))
  $lblApiKey.Size = New-Object System.Drawing.Size(120, 24)
  $dlg.Controls.Add($lblApiKey)

  $txtApiKey = New-Object System.Windows.Forms.TextBox
  $txtApiKey.Text = $InitApiKey
  $txtApiKey.Location = New-Object System.Drawing.Point(140, ($yOffset + 118))
  $txtApiKey.Size = New-Object System.Drawing.Size(320, 28)
  $txtApiKey.UseSystemPasswordChar = $true
  $dlg.Controls.Add($txtApiKey)

  $lblKeyHint = New-Object System.Windows.Forms.Label
  $lblKeyHint.Text = ""
  $lblKeyHint.Location = New-Object System.Drawing.Point(140, ($yOffset + 150))
  $lblKeyHint.Size = New-Object System.Drawing.Size(320, 24)
  $lblKeyHint.ForeColor = [System.Drawing.Color]::Gray
  $dlg.Controls.Add($lblKeyHint)

  # Preset selection handler
  $comboPreset.Add_SelectedIndexChanged({
    $idx = $comboPreset.SelectedIndex
    if ($idx -ge 0 -and $idx -lt $modelPresets.Count) {
      $preset = $modelPresets[$idx]
      $txtName.Text = $preset.Name
      $txtModelId.Text = $preset.ModelId
      $txtEndpoint.Text = $preset.Endpoint
      $lblKeyHint.Text = $preset.KeyHint
      if ($preset.ModelId -eq "") {
        $txtName.Text = ""
        $txtModelId.Text = ""
        $txtEndpoint.Text = ""
        $lblKeyHint.Text = ""
      }
      $txtApiKey.Text = ""
      $txtApiKey.Focus()
    }
  }.GetNewClosure())

  $btnOk = New-Object System.Windows.Forms.Button
  $btnOk.Text = $TXT_SAVE
  $btnOk.Location = New-Object System.Drawing.Point(260, ($yOffset + 190))
  $btnOk.Size = New-Object System.Drawing.Size(90, 36)
  $btnOk.DialogResult = [System.Windows.Forms.DialogResult]::OK
  $dlg.Controls.Add($btnOk)

  $btnCancel = New-Object System.Windows.Forms.Button
  $btnCancel.Text = $TXT_CLOSE
  $btnCancel.Location = New-Object System.Drawing.Point(370, ($yOffset + 190))
  $btnCancel.Size = New-Object System.Drawing.Size(90, 36)
  $btnCancel.DialogResult = [System.Windows.Forms.DialogResult]::Cancel
  $dlg.Controls.Add($btnCancel)

  $dlg.AcceptButton = $btnOk
  $dlg.CancelButton = $btnCancel

  $result = $dlg.ShowDialog()
  if ($result -eq [System.Windows.Forms.DialogResult]::OK) {
    return @{
      name = $txtName.Text.Trim()
      modelId = $txtModelId.Text.Trim()
      endpoint = $txtEndpoint.Text.Trim()
      apiKey = $txtApiKey.Text.Trim()
    }
  }
  return $null
}

# ── File Preview / Directory Functions ─────────────────────────────────────────

function Get-PreviewText {
  param([string]$Path)

  if (-not (Test-Path $Path)) {
    return "$TXT_PATH_MISSING`r`n$Path"
  }

  $item = Get-Item $Path -Force
  if ($item.PSIsContainer) {
    $children = Get-DirItems -Path $Path
    $names = @($children | Select-Object -First 40 | ForEach-Object { $_.Name })
    return $TXT_FOLDER_INFO + "`r`n" + $Path + "`r`n`r`n" + ($names -join "`r`n")
  }

  if ($item.Length -gt 1048576) {
    return "$TXT_TEXT_TOO_LARGE`r`n$Path"
  }

  $ext = [System.IO.Path]::GetExtension($Path).ToLowerInvariant()
  $allowed = @(".txt", ".md", ".json", ".jsonl", ".ps1", ".cmd", ".bat", ".yaml", ".yml", ".ini", ".log", ".ts", ".js", ".tsx", ".jsx", ".py", ".cs", ".html", ".css")
  if ($allowed -notcontains $ext) {
    return "$TXT_BINARY_PREVIEW`r`n$Path"
  }

  try {
    return Get-Content $Path -Raw
  } catch {
    return $_.Exception.Message
  }
}

function Get-DirItems {
  param([string]$Path)
  if (-not (Test-Path $Path)) {
    return @()
  }
  return Get-ChildItem $Path -Force | Sort-Object -Property @{ Expression = "PSIsContainer"; Descending = $true }, @{ Expression = "Name"; Descending = $false }
}

function Prompt-Input {
  param(
    [string]$Prompt,
    [string]$Title,
    [string]$DefaultValue = ""
  )

  return [Microsoft.VisualBasic.Interaction]::InputBox($Prompt, $Title, $DefaultValue)
}

function Save-BackupFile {
  param([string]$Path)

  $dir = Split-Path $Path -Parent
  $name = Split-Path $Path -Leaf
  $timestamp = Get-Date -Format "yyyyMMdd-HHmmss"
  $backupPath = Join-Path $dir ($name + ".bak-" + $timestamp)
  Copy-Item -Path $Path -Destination $backupPath -Force
  return $backupPath
}

function Get-LogTailText {
  param(
    [string]$Path,
    [int]$Lines = 40
  )

  if (-not (Test-Path $Path)) {
    return "$TXT_PATH_MISSING`r`n$Path"
  }

  try {
    return (Get-Content $Path -Tail $Lines) -join "`r`n"
  } catch {
    return $_.Exception.Message
  }
}

# ── Show-TextEditor Dialog ─────────────────────────────────────────────────────

function Show-TextEditor {
  param(
    [string]$Title,
    [string]$Path
  )

  $editor = New-Object System.Windows.Forms.Form
  $editor.Text = $Title
  $editor.Size = New-Object System.Drawing.Size(980, 720)
  $editor.StartPosition = "CenterScreen"
  $editor.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10)
  $editor.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)

  $pathLabel = New-Object System.Windows.Forms.Label
  $pathLabel.Text = $Path
  $pathLabel.Location = New-Object System.Drawing.Point(12, 12)
  $pathLabel.Size = New-Object System.Drawing.Size(940, 22)
  $pathLabel.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
  $editor.Controls.Add($pathLabel)

  $textbox = New-Object System.Windows.Forms.TextBox
  $textbox.Multiline = $true
  $textbox.ScrollBars = "Both"
  $textbox.WordWrap = $false
  $textbox.Font = New-Object System.Drawing.Font("Consolas", 10)
  $textbox.Location = New-Object System.Drawing.Point(12, 42)
  $textbox.Size = New-Object System.Drawing.Size(940, 580)
  if (Test-Path $Path) {
    $textbox.Text = Get-Content $Path -Raw
  }
  $editor.Controls.Add($textbox)

  $statusLabel = New-Object System.Windows.Forms.Label
  $statusLabel.Text = $TXT_AUTO_REFRESH
  $statusLabel.Location = New-Object System.Drawing.Point(302, 642)
  $statusLabel.Size = New-Object System.Drawing.Size(360, 24)
  $statusLabel.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
  $editor.Controls.Add($statusLabel)

  $btnSaveEditor = New-Object System.Windows.Forms.Button
  $btnSaveEditor.Text = $TXT_SAVE
  $btnSaveEditor.Location = New-Object System.Drawing.Point(12, 636)
  $btnSaveEditor.Size = New-Object System.Drawing.Size(120, 34)
  $btnSaveEditor.Add_Click({
    [System.IO.File]::WriteAllText($Path, $textbox.Text, [System.Text.UTF8Encoding]::new($false))
    $statusLabel.Text = $TXT_FILE_SAVED + "  " + (Get-Date -Format "HH:mm:ss")
    [System.Windows.Forms.MessageBox]::Show($TXT_FILE_SAVED, $TXT_APP) | Out-Null
  })
  $editor.Controls.Add($btnSaveEditor)

  $btnOpenFileFolder = New-Object System.Windows.Forms.Button
  $btnOpenFileFolder.Text = $TXT_OPEN_FOLDER
  $btnOpenFileFolder.Location = New-Object System.Drawing.Point(148, 636)
  $btnOpenFileFolder.Size = New-Object System.Drawing.Size(140, 34)
  $btnOpenFileFolder.Add_Click({ Open-PathSafe -Path (Split-Path $Path -Parent) })
  $editor.Controls.Add($btnOpenFileFolder)

  $btnReloadEditor = New-Object System.Windows.Forms.Button
  $btnReloadEditor.Text = $TXT_RELOAD
  $btnReloadEditor.Location = New-Object System.Drawing.Point(302, 636)
  $btnReloadEditor.Size = New-Object System.Drawing.Size(120, 34)
  $btnReloadEditor.Add_Click({
    if (Test-Path $Path) {
      $textbox.Text = Get-Content $Path -Raw
      $statusLabel.Text = $TXT_RELOAD + "  " + (Get-Date -Format "HH:mm:ss")
    }
  })
  $editor.Controls.Add($btnReloadEditor)

  $btnFindEditor = New-Object System.Windows.Forms.Button
  $btnFindEditor.Text = $TXT_FIND
  $btnFindEditor.Location = New-Object System.Drawing.Point(438, 636)
  $btnFindEditor.Size = New-Object System.Drawing.Size(120, 34)
  $btnFindEditor.Add_Click({
    $keyword = Prompt-Input -Prompt $TXT_FIND_PROMPT -Title $TXT_APP
    if ([string]::IsNullOrWhiteSpace($keyword)) { return }
    $index = $textbox.Text.IndexOf($keyword, [System.StringComparison]::CurrentCultureIgnoreCase)
    if ($index -ge 0) {
      $textbox.Focus()
      $textbox.Select($index, $keyword.Length)
      $statusLabel.Text = $TXT_FIND + "  " + (Get-Date -Format "HH:mm:ss")
    } else {
      $statusLabel.Text = $TXT_NOT_FOUND + "  " + (Get-Date -Format "HH:mm:ss")
      [System.Windows.Forms.MessageBox]::Show($TXT_NOT_FOUND, $TXT_APP) | Out-Null
    }
  })
  $editor.Controls.Add($btnFindEditor)

  $btnBackupEditor = New-Object System.Windows.Forms.Button
  $btnBackupEditor.Text = $TXT_BACKUP
  $btnBackupEditor.Location = New-Object System.Drawing.Point(574, 636)
  $btnBackupEditor.Size = New-Object System.Drawing.Size(120, 34)
  $btnBackupEditor.Add_Click({
    if (Test-Path $Path) {
      $backupPath = Save-BackupFile -Path $Path
      $statusLabel.Text = $TXT_BACKUP_SAVED + "  " + (Get-Date -Format "HH:mm:ss")
      [System.Windows.Forms.MessageBox]::Show($backupPath, $TXT_BACKUP) | Out-Null
    }
  })
  $editor.Controls.Add($btnBackupEditor)

  $btnCloseEditor = New-Object System.Windows.Forms.Button
  $btnCloseEditor.Text = $TXT_CLOSE
  $btnCloseEditor.Location = New-Object System.Drawing.Point(832, 636)
  $btnCloseEditor.Size = New-Object System.Drawing.Size(120, 34)
  $btnCloseEditor.Add_Click({ $editor.Close() })
  $editor.Controls.Add($btnCloseEditor)

  $editor.KeyPreview = $true
  $editor.Add_KeyDown({
    if ($_.Control -and $_.KeyCode -eq [System.Windows.Forms.Keys]::S) {
      [System.IO.File]::WriteAllText($Path, $textbox.Text, [System.Text.UTF8Encoding]::new($false))
      $statusLabel.Text = $TXT_FILE_SAVED + "  " + (Get-Date -Format "HH:mm:ss")
      $_.SuppressKeyPress = $true
    }
  })

  [void]$editor.ShowDialog()
}

# ── Show-DirectoryBrowser Dialog ───────────────────────────────────────────────

function Show-DirectoryBrowser {
  param(
    [string]$Title,
    [hashtable[]]$Sources
  )

  $browser = New-Object System.Windows.Forms.Form
  $browser.Text = $Title
  $browser.Size = New-Object System.Drawing.Size(1120, 720)
  $browser.StartPosition = "CenterScreen"
  $browser.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10)
  $browser.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)

  $sourceLabel = New-Object System.Windows.Forms.Label
  $sourceLabel.Text = $TXT_SOURCE
  $sourceLabel.Location = New-Object System.Drawing.Point(12, 18)
  $sourceLabel.Size = New-Object System.Drawing.Size(80, 24)
  $browser.Controls.Add($sourceLabel)

  $comboSource = New-Object System.Windows.Forms.ComboBox
  $comboSource.DropDownStyle = "DropDownList"
  $comboSource.Location = New-Object System.Drawing.Point(72, 14)
  $comboSource.Size = New-Object System.Drawing.Size(260, 30)
  foreach ($source in $Sources) {
    [void]$comboSource.Items.Add($source.Label)
  }
  $browser.Controls.Add($comboSource)

  $summaryLabel = New-Object System.Windows.Forms.Label
  $summaryLabel.Location = New-Object System.Drawing.Point(352, 18)
  $summaryLabel.Size = New-Object System.Drawing.Size(740, 24)
  $browser.Controls.Add($summaryLabel)

  $list = New-Object System.Windows.Forms.ListBox
  $list.Location = New-Object System.Drawing.Point(12, 56)
  $list.Size = New-Object System.Drawing.Size(430, 560)
  $browser.Controls.Add($list)

  $previewLabel = New-Object System.Windows.Forms.Label
  $previewLabel.Text = $TXT_PREVIEW
  $previewLabel.Location = New-Object System.Drawing.Point(458, 56)
  $previewLabel.Size = New-Object System.Drawing.Size(120, 24)
  $browser.Controls.Add($previewLabel)

  $previewBox = New-Object System.Windows.Forms.TextBox
  $previewBox.Location = New-Object System.Drawing.Point(458, 84)
  $previewBox.Size = New-Object System.Drawing.Size(634, 532)
  $previewBox.Multiline = $true
  $previewBox.ScrollBars = "Both"
  $previewBox.WordWrap = $false
  $previewBox.ReadOnly = $true
  $previewBox.Font = New-Object System.Drawing.Font("Consolas", 9.5)
  $browser.Controls.Add($previewBox)

  $updatePreview = {
    if ($list.SelectedItem) {
      $previewBox.Text = Get-PreviewText -Path ([string]$list.SelectedItem)
    } else {
      $previewBox.Text = ""
    }
  }

  $getCurrentRoot = {
    if ($comboSource.SelectedIndex -lt 0) { return $null }
    return $Sources[$comboSource.SelectedIndex].Path
  }

  $refreshList = {
    $list.Items.Clear()
    $idx = $comboSource.SelectedIndex
    if ($idx -lt 0) { return }
    $target = $Sources[$idx]
    $items = Get-DirItems -Path $target.Path
    foreach ($item in $items) {
      [void]$list.Items.Add($item.FullName)
    }
    $summaryLabel.Text = $TXT_SUMMARY + $target.Path + "    " + $TXT_MEM_COUNT + $items.Count
    & $updatePreview
  }

  $comboSource.Add_SelectedIndexChanged($refreshList)
  $list.Add_SelectedIndexChanged($updatePreview)

  $btnOpenSelected = New-Object System.Windows.Forms.Button
  $btnOpenSelected.Text = $TXT_OPEN_SELECTED
  $btnOpenSelected.Location = New-Object System.Drawing.Point(12, 554)
  $btnOpenSelected.Size = New-Object System.Drawing.Size(140, 34)
  $btnOpenSelected.Add_Click({
    if ($list.SelectedItem) {
      Open-PathSafe -Path ([string]$list.SelectedItem)
    } else {
      [System.Windows.Forms.MessageBox]::Show($TXT_NO_FILE, $TXT_APP) | Out-Null
    }
  })
  $browser.Controls.Add($btnOpenSelected)

  $btnReloadList = New-Object System.Windows.Forms.Button
  $btnReloadList.Text = $TXT_RELOAD_LIST
  $btnReloadList.Location = New-Object System.Drawing.Point(168, 554)
  $btnReloadList.Size = New-Object System.Drawing.Size(140, 34)
  $btnReloadList.Add_Click($refreshList)
  $browser.Controls.Add($btnReloadList)

  $btnOpenDir = New-Object System.Windows.Forms.Button
  $btnOpenDir.Text = $TXT_OPEN_FOLDER
  $btnOpenDir.Location = New-Object System.Drawing.Point(324, 554)
  $btnOpenDir.Size = New-Object System.Drawing.Size(140, 34)
  $btnOpenDir.Add_Click({
    if ($comboSource.SelectedIndex -ge 0) {
      Open-PathSafe -Path $Sources[$comboSource.SelectedIndex].Path
    }
  })
  $browser.Controls.Add($btnOpenDir)

  $btnNewFile = New-Object System.Windows.Forms.Button
  $btnNewFile.Text = $TXT_NEW_FILE
  $btnNewFile.Location = New-Object System.Drawing.Point(12, 632)
  $btnNewFile.Size = New-Object System.Drawing.Size(120, 34)
  $btnNewFile.Add_Click({
    $rootPath = & $getCurrentRoot
    if (-not $rootPath) { return }
    $name = Prompt-Input -Prompt $TXT_NEW_FILE_PROMPT -Title $TXT_APP
    if ([string]::IsNullOrWhiteSpace($name)) { return }
    $targetPath = Join-Path $rootPath $name.Trim()
    if (-not (Test-Path $targetPath)) {
      [System.IO.File]::WriteAllText($targetPath, "", [System.Text.UTF8Encoding]::new($false))
      & $refreshList
      $list.SelectedItem = $targetPath
      & $updatePreview
      [System.Windows.Forms.MessageBox]::Show($TXT_CREATED, $TXT_APP) | Out-Null
    }
  })
  $browser.Controls.Add($btnNewFile)

  $btnNewFolder = New-Object System.Windows.Forms.Button
  $btnNewFolder.Text = $TXT_NEW_FOLDER
  $btnNewFolder.Location = New-Object System.Drawing.Point(148, 632)
  $btnNewFolder.Size = New-Object System.Drawing.Size(120, 34)
  $btnNewFolder.Add_Click({
    $rootPath = & $getCurrentRoot
    if (-not $rootPath) { return }
    $name = Prompt-Input -Prompt $TXT_NEW_FOLDER_PROMPT -Title $TXT_APP
    if ([string]::IsNullOrWhiteSpace($name)) { return }
    $targetPath = Join-Path $rootPath $name.Trim()
    if (-not (Test-Path $targetPath)) {
      New-Item -ItemType Directory -Path $targetPath -Force | Out-Null
      & $refreshList
      $list.SelectedItem = $targetPath
      & $updatePreview
      [System.Windows.Forms.MessageBox]::Show($TXT_CREATED, $TXT_APP) | Out-Null
    }
  })
  $browser.Controls.Add($btnNewFolder)

  $btnRename = New-Object System.Windows.Forms.Button
  $btnRename.Text = $TXT_RENAME
  $btnRename.Location = New-Object System.Drawing.Point(284, 632)
  $btnRename.Size = New-Object System.Drawing.Size(120, 34)
  $btnRename.Add_Click({
    if (-not $list.SelectedItem) { return }
    $selectedPath = [string]$list.SelectedItem
    $oldName = Split-Path $selectedPath -Leaf
    $newName = Prompt-Input -Prompt $TXT_NAME_PROMPT -Title $TXT_APP -DefaultValue $oldName
    if ([string]::IsNullOrWhiteSpace($newName) -or $newName -eq $oldName) { return }
    Rename-Item -Path $selectedPath -NewName $newName.Trim() -ErrorAction Stop
    $newPath = Join-Path (Split-Path $selectedPath -Parent) $newName.Trim()
    & $refreshList
    $list.SelectedItem = $newPath
    & $updatePreview
    [System.Windows.Forms.MessageBox]::Show($TXT_RENAMED, $TXT_APP) | Out-Null
  })
  $browser.Controls.Add($btnRename)

  $btnDelete = New-Object System.Windows.Forms.Button
  $btnDelete.Text = $TXT_DELETE
  $btnDelete.Location = New-Object System.Drawing.Point(12, 592)
  $btnDelete.Size = New-Object System.Drawing.Size(120, 34)
  $btnDelete.Add_Click({
    if (-not $list.SelectedItem) { return }
    $selectedPath = [string]$list.SelectedItem
    $result = [System.Windows.Forms.MessageBox]::Show("$TXT_CONFIRM_DELETE`r`n$selectedPath", $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::YesNo, [System.Windows.Forms.MessageBoxIcon]::Warning)
    if ($result -eq [System.Windows.Forms.DialogResult]::Yes) {
      Remove-Item -Path $selectedPath -Recurse -Force -ErrorAction Stop
      & $refreshList
      & $updatePreview
      [System.Windows.Forms.MessageBox]::Show($TXT_DELETED, $TXT_APP) | Out-Null
    }
  })
  $browser.Controls.Add($btnDelete)

  $btnOpenEditor = New-Object System.Windows.Forms.Button
  $btnOpenEditor.Text = $TXT_OPEN_EDITOR
  $btnOpenEditor.Location = New-Object System.Drawing.Point(458, 632)
  $btnOpenEditor.Size = New-Object System.Drawing.Size(150, 34)
  $btnOpenEditor.Add_Click({
    if ($list.SelectedItem) {
      $selectedPath = [string]$list.SelectedItem
      if (Test-Path $selectedPath -PathType Leaf) {
        Show-TextEditor -Title $TXT_EDITOR_TITLE -Path $selectedPath
        & $updatePreview
      } else {
        Open-PathSafe -Path $selectedPath
      }
    }
  })
  $browser.Controls.Add($btnOpenEditor)

  $list.Add_DoubleClick({
    if ($list.SelectedItem) {
      $selectedPath = [string]$list.SelectedItem
      if (Test-Path $selectedPath -PathType Leaf) {
        Show-TextEditor -Title $TXT_EDITOR_TITLE -Path $selectedPath
        & $updatePreview
      } else {
        Open-PathSafe -Path $selectedPath
      }
    }
  })

  $comboSource.SelectedIndex = 0
  [void]$browser.ShowDialog()
}

# ── Styling Functions ──────────────────────────────────────────────────────────

function Set-ActionButtonStyle {
  param(
    [System.Windows.Forms.Button]$Button,
    [string]$Tone = "Default"
  )

  $Button.FlatStyle = "Flat"
  $Button.Cursor = [System.Windows.Forms.Cursors]::Hand
  $Button.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9.5, [System.Drawing.FontStyle]::Bold)

  switch ($Tone) {
    "Primary" {
      $Button.BackColor = [System.Drawing.Color]::FromArgb(0, 122, 255)
      $Button.ForeColor = [System.Drawing.Color]::White
      $Button.FlatAppearance.BorderSize = 0
      $Button.FlatAppearance.MouseOverBackColor = [System.Drawing.Color]::FromArgb(51, 153, 255)
      $Button.FlatAppearance.MouseDownBackColor = [System.Drawing.Color]::FromArgb(0, 95, 204)
    }
    "Success" {
      $Button.BackColor = [System.Drawing.Color]::FromArgb(52, 199, 89)
      $Button.ForeColor = [System.Drawing.Color]::White
      $Button.FlatAppearance.BorderSize = 0
      $Button.FlatAppearance.MouseOverBackColor = [System.Drawing.Color]::FromArgb(80, 214, 112)
      $Button.FlatAppearance.MouseDownBackColor = [System.Drawing.Color]::FromArgb(36, 168, 68)
    }
    "Dark" {
      $Button.BackColor = [System.Drawing.Color]::FromArgb(88, 86, 214)
      $Button.ForeColor = [System.Drawing.Color]::White
      $Button.FlatAppearance.BorderSize = 0
      $Button.FlatAppearance.MouseOverBackColor = [System.Drawing.Color]::FromArgb(118, 116, 230)
      $Button.FlatAppearance.MouseDownBackColor = [System.Drawing.Color]::FromArgb(68, 66, 180)
    }
    default {
      $Button.BackColor = [System.Drawing.Color]::FromArgb(255, 255, 255)
      $Button.ForeColor = [System.Drawing.Color]::FromArgb(0, 122, 255)
      $Button.FlatAppearance.BorderColor = [System.Drawing.Color]::FromArgb(229, 229, 234)
      $Button.FlatAppearance.BorderSize = 1
      $Button.FlatAppearance.MouseOverBackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)
      $Button.FlatAppearance.MouseDownBackColor = [System.Drawing.Color]::FromArgb(229, 229, 234)
    }
  }
}

function Set-InputStyle {
  param([System.Windows.Forms.Control]$Control)
  $Control.BackColor = [System.Drawing.Color]::White
  $Control.ForeColor = [System.Drawing.Color]::FromArgb(28, 28, 30)
  if ($Control -is [System.Windows.Forms.TextBox]) {
    $Control.BorderStyle = "FixedSingle"
  }
}

function Set-RoundedRegion {
  param(
    [System.Windows.Forms.Control]$Control,
    [int]$Radius = 14
  )

  $diameter = $Radius * 2
  $path = New-Object System.Drawing.Drawing2D.GraphicsPath
  $path.AddArc(0, 0, $diameter, $diameter, 180, 90)
  $path.AddArc($Control.Width - $diameter, 0, $diameter, $diameter, 270, 90)
  $path.AddArc($Control.Width - $diameter, $Control.Height - $diameter, $diameter, $diameter, 0, 90)
  $path.AddArc(0, $Control.Height - $diameter, $diameter, $diameter, 90, 90)
  $path.CloseFigure()
  $Control.Region = New-Object System.Drawing.Region($path)
  $path.Dispose()
}

function New-SectionBadge {
  param(
    [string]$Text,
    [System.Drawing.Point]$Location,
    [System.Drawing.Color]$BackColor,
    [System.Drawing.Color]$ForeColor
  )

  $label = New-Object System.Windows.Forms.Label
  $label.Text = $Text
  $label.TextAlign = "MiddleCenter"
  $label.Location = $Location
  $label.Size = New-Object System.Drawing.Size(24, 24)
  $label.BackColor = $BackColor
  $label.ForeColor = $ForeColor
  $label.Font = New-Object System.Drawing.Font("Segoe UI", 10, [System.Drawing.FontStyle]::Bold)
  Set-RoundedRegion -Control $label -Radius 12
  return $label
}

# ── Channel Form Function ─────────────────────────────────────────────────────

function Show-ChannelForm {
  param(
    [string]$Platform,
    [System.Windows.Forms.Panel]$FormPanel,
    [hashtable]$ExistingConfig
  )

  $FormPanel.Controls.Clear()

  if (-not $Platform -or -not $platformSchemas.Contains($Platform)) {
    $hint = New-Object System.Windows.Forms.Label
    $hint.Text = $TXT_SELECT_PLATFORM
    $hint.Location = New-Object System.Drawing.Point(10, 20)
    $hint.Size = New-Object System.Drawing.Size(360, 30)
    $hint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
    $FormPanel.Controls.Add($hint)
    return
  }

  $schema = $platformSchemas[$Platform]
  $titleLabel = New-Object System.Windows.Forms.Label
  $titleLabel.Text = "$Platform 配置"
  $titleLabel.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 11, [System.Drawing.FontStyle]::Bold)
  $titleLabel.Location = New-Object System.Drawing.Point(10, 10)
  $titleLabel.Size = New-Object System.Drawing.Size(360, 28)
  $titleLabel.ForeColor = [System.Drawing.Color]::FromArgb(28, 28, 30)
  $FormPanel.Controls.Add($titleLabel)

  $yPos = 50
  $fieldControls = @{}

  foreach ($field in $schema) {
    $lbl = New-Object System.Windows.Forms.Label
    $lbl.Text = $field.Label + "："
    $lbl.Location = New-Object System.Drawing.Point(10, $yPos)
    $lbl.Size = New-Object System.Drawing.Size(160, 24)
    $FormPanel.Controls.Add($lbl)

    $txt = New-Object System.Windows.Forms.TextBox
    $txt.Location = New-Object System.Drawing.Point(170, ($yPos - 2))
    $txt.Size = New-Object System.Drawing.Size(240, 28)
    if ($ExistingConfig -and $ExistingConfig.ContainsKey($field.Key)) {
      $txt.Text = [string]$ExistingConfig[$field.Key]
    }
    if ($field.Key -match "secret|token|apiKey|accessToken") {
      $txt.UseSystemPasswordChar = $true
    }
    Set-InputStyle -Control $txt
    $FormPanel.Controls.Add($txt)
    $fieldControls[$field.Key] = $txt

    $yPos += 40
  }

  $FormPanel.Tag = @{ Platform = $Platform; Fields = $fieldControls }
}

# ── Repair Functions ───────────────────────────────────────────────────────────

function Repair-RestartGateway {
  try {
    $processId = Get-GatewayOwningProcessId
    if ($processId) {
      Stop-Process -Id $processId -Force -ErrorAction Stop
      Start-Sleep -Seconds 1
    }
  } catch {
  }
  Start-OpenClawGateway
  Start-Sleep -Seconds 2
}

function Repair-ClearCache {
  $cacheDirs = @(
    (Join-Path $openclawHome "delivery-queue"),
    (Join-Path $openclawHome "logs"),
    (Join-Path $openclawHome "completions")
  )
  foreach ($dir in $cacheDirs) {
    if (Test-Path $dir) {
      Get-ChildItem $dir -File -ErrorAction SilentlyContinue | Remove-Item -Force -ErrorAction SilentlyContinue
    }
  }
}

function Repair-ResetConfig {
  if (Test-Path $configPath) {
    Save-BackupFile -Path $configPath
  }
  # Actually reset to defaults
  $defaultConfig = [PSCustomObject]@{
    agents = [PSCustomObject]@{
      defaults = [PSCustomObject]@{
        model = [PSCustomObject]@{
          primary = "aliyun-coding/qwen3.5-plus"
          fallbacks = @()
        }
      }
    }
    gateway = [PSCustomObject]@{
      port = 18789
      auth = [PSCustomObject]@{
        token = "openclaw"
      }
    }
  }
  $json = $defaultConfig | ConvertTo-Json -Depth 100
  [System.IO.File]::WriteAllText($configPath, $json, [System.Text.UTF8Encoding]::new($false))
}

function Repair-Full {
  Repair-ResetConfig
  Repair-ClearCache
  Repair-RestartGateway
}

# ── OpenClaw Install/Update/Uninstall Functions ───────────────────────────────

function Test-NodeInstalled {
  if (-not (Test-Path $nodeExePath)) {
    return $false
  }
  try {
    $output = & $nodeExePath --version 2>&1
    return $output -match '^v\d+'
  } catch {
    return $false
  }
}

function Test-NodeVersionOk {
  try {
    $output = & $nodeExePath --version 2>&1
    if ($output -match '^v(\d+)\.(\d+)') {
      $major = [int]$Matches[1]
      $minor = [int]$Matches[2]
      return ($major -gt 22) -or ($major -eq 22 -and $minor -ge 12)
    }
  } catch {
  }
  return $false
}

function Get-NodeVersion {
  try {
    $output = & $nodeExePath --version 2>&1
    return [string]$output
  } catch {
    return $null
  }
}

function Test-OpenClawInstalled {
  return (Test-Path $openclawPackageJsonPath)
}

function Get-OpenClawInstalledVersion {
  if (-not (Test-Path $openclawPackageJsonPath)) {
    return $null
  }
  try {
    $pkg = Get-Content $openclawPackageJsonPath -Raw | ConvertFrom-Json
    return [string]$pkg.version
  } catch {
    return $null
  }
}

function Get-OpenClawLatestVersion {
  if (-not (Test-Path $updateCheckPath)) {
    return $null
  }
  try {
    $check = Get-Content $updateCheckPath -Raw | ConvertFrom-Json
    return [string]$check.lastAvailableVersion
  } catch {
    return $null
  }
}

function Test-PreflightChecks {
  Resolve-NpmPaths
  if (-not (Test-NodeInstalled)) {
    return $TXT_NODE_MISSING
  }
  if (-not (Test-NodeVersionOk)) {
    $ver = Get-NodeVersion
    return "$TXT_NODE_TOO_OLD$ver"
  }
  if (-not (Test-Path $npmCmdPath)) {
    return $TXT_NPM_MISSING
  }
  if (-not $script:gitExePath) {
    return $TXT_GIT_MISSING
  }
  return $null
}

function Run-NpmCommand {
  param([string]$Arguments, [string]$StatusMsg, [int]$MaxRetries = 1)
  $attempt = 0
  $exitCode = -1
  while ($attempt -le $MaxRetries) {
    if ($attempt -gt 0) {
      # Before retry: refresh PATH and re-apply git HTTPS redirect
      Refresh-EnvironmentPath
      Set-GitHttpsRedirect
    }
    # Run npm via cmd.exe with visible window so user can see progress
    $cmdArgs = "/c `"`"$npmCmdPath`" $Arguments & echo. & echo ============================== & if errorlevel 1 (echo FAILED & pause) else (echo DONE)`""
    $proc = Start-Process -FilePath "cmd.exe" -ArgumentList $cmdArgs -PassThru -Wait
    $exitCode = $proc.ExitCode
    if ($exitCode -eq 0) { return 0 }
    $attempt++
  }
  return $exitCode
}

# ── Configure git SSH→HTTPS redirect (robust, uses full path) ─────────────────
function Set-GitHttpsRedirect {
  $git = $script:gitExePath
  if (-not $git) { $git = Find-GitExe }
  if (-not $git) {
    # Last resort: try bare "git" in case it's in PATH but Find-GitExe missed it
    $git = "git"
  }
  # Use direct process call instead of Start-Process to get reliable error feedback
  try {
    & $git config --global "url.https://github.com/.insteadOf" "ssh://git@github.com/" 2>&1 | Out-Null
    & $git config --global "url.https://github.com/.insteadOf" "git@github.com:" 2>&1 | Out-Null
  } catch {
    # If git is truly not available, write .gitconfig directly as fallback
    $gitconfigPath = Join-Path $env:USERPROFILE ".gitconfig"
    $sshBlock = @"

[url "https://github.com/"]
	insteadOf = ssh://git@github.com/
	insteadOf = git@github.com:
"@
    if (Test-Path $gitconfigPath) {
      $content = [System.IO.File]::ReadAllText($gitconfigPath)
      if ($content -notmatch 'insteadOf\s*=\s*ssh://git@github\.com') {
        [System.IO.File]::AppendAllText($gitconfigPath, $sshBlock)
      }
    } else {
      [System.IO.File]::WriteAllText($gitconfigPath, $sshBlock.TrimStart())
    }
  }
}

function Install-OpenClaw {
  Resolve-NpmPaths
  $preflight = Test-PreflightChecks
  if ($preflight) {
    throw $preflight
  }

  # Set npm mirror to taobao for Chinese users (speeds up install, avoids VPN)
  try {
    if (Test-Path $npmCmdPath) {
      Start-Process -FilePath $npmCmdPath -ArgumentList "config set registry https://registry.npmmirror.com" -WindowStyle Hidden -Wait
    }
  } catch {}

  # Redirect git SSH to HTTPS (avoids SSH key requirement for github dependencies)
  Set-GitHttpsRedirect

  $exitCode = Run-NpmCommand -Arguments "i -g openclaw" -StatusMsg $TXT_OC_INSTALLING
  if ($exitCode -ne 0) {
    throw "安装失败 (exit code $exitCode)`n`nnpm.cmd 路径: $npmCmdPath`ngit.exe 路径: $($script:gitExePath)`n`n请尝试手动在命令行运行:`ngit config --global url.`"https://github.com/`".insteadOf ssh://git@github.com/`nnpm i -g openclaw"
  }
  if (-not (Test-Path $openclawHome)) {
    New-Item -ItemType Directory -Path $openclawHome -Force | Out-Null
  }
  Resolve-NpmPaths

  # Auto-run onboard to set up gateway daemon and scripts
  try {
    $openclawCmd = Join-Path $npmGlobalPrefix "openclaw.cmd"
    if (-not (Test-Path $openclawCmd)) {
      $openclawCmd = Join-Path (Join-Path $npmGlobalPrefix "bin") "openclaw.cmd"
    }
    if (-not (Test-Path $openclawCmd)) {
      $openclawCmd = try { (Get-Command openclaw -ErrorAction Stop).Source } catch { $null }
    }
    if ($openclawCmd -and (Test-Path $openclawCmd)) {
      $onboardArgs = "/c `"`"$openclawCmd`" onboard --install-daemon & echo. & echo ============================== & echo 初始化完成 & pause`""
      Start-Process -FilePath "cmd.exe" -ArgumentList $onboardArgs -Wait
    }
  } catch {
    # Onboard failure is non-fatal
  }
}

function Uninstall-OpenClaw {
  param([bool]$CleanHome = $false)
  Resolve-NpmPaths
  try {
    if (Test-GatewayListening) {
      Stop-OpenClawGateway
      Start-Sleep -Seconds 1
    }
  } catch {
  }
  $exitCode = Run-NpmCommand -Arguments "uninstall -g openclaw" -StatusMsg $TXT_OC_UNINSTALLING
  if ($exitCode -ne 0) {
    throw "npm uninstall failed (exit code $exitCode)"
  }
  if ($CleanHome -and (Test-Path $openclawHome)) {
    Remove-Item $openclawHome -Recurse -Force -ErrorAction Stop
  }
}

function Update-OpenClaw {
  Resolve-NpmPaths
  $preflight = Test-PreflightChecks
  if ($preflight) {
    throw $preflight
  }

  # Ensure npm mirror is set
  try {
    if (Test-Path $npmCmdPath) {
      Start-Process -FilePath $npmCmdPath -ArgumentList "config set registry https://registry.npmmirror.com" -WindowStyle Hidden -Wait
    }
  } catch {}

  # Redirect git SSH to HTTPS
  Set-GitHttpsRedirect

  $exitCode = Run-NpmCommand -Arguments "i -g openclaw@latest" -StatusMsg $TXT_OC_UPDATING
  if ($exitCode -ne 0) {
    throw "npm update failed (exit code $exitCode)"
  }
  Resolve-NpmPaths
}

# ── Skills CLI Helpers ─────────────────────────────────────────────────────────

function Get-InstalledSkills {
  $skillsDir = Join-Path $openclawHome "workspace\skills"
  if (-not (Test-Path $skillsDir)) {
    return @()
  }
  return @(Get-ChildItem $skillsDir -Directory -ErrorAction SilentlyContinue | ForEach-Object { $_.Name })
}

function Install-SkillByName {
  param([string]$Name)
  $proc = Start-Process -FilePath $npxCmdPath -ArgumentList "skills add $Name" -WorkingDirectory (Join-Path $openclawHome "workspace") -PassThru -WindowStyle Hidden -Wait
  return $proc.ExitCode -eq 0
}

function Uninstall-SkillByName {
  param([string]$Name)
  $skillDir = Join-Path $openclawHome "workspace\skills\$Name"
  if (Test-Path $skillDir) {
    Remove-Item $skillDir -Recurse -Force -ErrorAction Stop
  }
  # Also remove from lock.json
  $lockPath = Join-Path $openclawHome "workspace\.clawhub\lock.json"
  if (Test-Path $lockPath) {
    try {
      $lock = Get-Content $lockPath -Raw | ConvertFrom-Json
      if ($lock.skills.$Name) {
        $lock.skills.PSObject.Properties.Remove($Name)
        $json = $lock | ConvertTo-Json -Depth 10
        [System.IO.File]::WriteAllText($lockPath, $json, [System.Text.UTF8Encoding]::new($false))
      }
    } catch {
    }
  }
}

function Update-AllSkills {
  $proc = Start-Process -FilePath $npxCmdPath -ArgumentList "skills update" -WorkingDirectory (Join-Path $openclawHome "workspace") -PassThru -WindowStyle Hidden -Wait
  return $proc.ExitCode -eq 0
}

# ── Main Form ─────────────────────────────────────────────────────────────────

$form = New-Object System.Windows.Forms.Form
$form.Text = $TXT_APP
$form.Size = New-Object System.Drawing.Size(920, 860)
$form.StartPosition = "CenterScreen"
$form.FormBorderStyle = "FixedDialog"
$form.MaximizeBox = $false
$form.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)
$form.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10)

# ── Header Panel ──────────────────────────────────────────────────────────────

$headerPanel = New-Object System.Windows.Forms.Panel
$headerPanel.Location = New-Object System.Drawing.Point(0, 0)
$headerPanel.Size = New-Object System.Drawing.Size(920, 88)
$headerPanel.BackColor = [System.Drawing.Color]::White
$form.Controls.Add($headerPanel)

$headerSeparator = New-Object System.Windows.Forms.Panel
$headerSeparator.Location = New-Object System.Drawing.Point(0, 87)
$headerSeparator.Size = New-Object System.Drawing.Size(920, 1)
$headerSeparator.BackColor = [System.Drawing.Color]::FromArgb(229, 229, 234)
$form.Controls.Add($headerSeparator)

$title = New-Object System.Windows.Forms.Label
$title.Text = $TXT_APP
$title.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 18, [System.Drawing.FontStyle]::Bold)
$title.ForeColor = [System.Drawing.Color]::FromArgb(28, 28, 30)
$title.BackColor = [System.Drawing.Color]::Transparent
$title.Location = New-Object System.Drawing.Point(24, 16)
$title.Size = New-Object System.Drawing.Size(360, 36)
$headerPanel.Controls.Add($title)

$subtitle = New-Object System.Windows.Forms.Label
$subtitle.Text = $TXT_SUB
$subtitle.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$subtitle.BackColor = [System.Drawing.Color]::Transparent
$subtitle.Location = New-Object System.Drawing.Point(26, 50)
$subtitle.Size = New-Object System.Drawing.Size(860, 24)
$headerPanel.Controls.Add($subtitle)

# ── Hero Panel ────────────────────────────────────────────────────────────────

$heroPanel = New-Object System.Windows.Forms.Panel
$heroPanel.Location = New-Object System.Drawing.Point(24, 104)
$heroPanel.Size = New-Object System.Drawing.Size(860, 126)
$heroPanel.BackColor = [System.Drawing.Color]::White
$form.Controls.Add($heroPanel)

$heroTitle = New-Object System.Windows.Forms.Label
$heroTitle.Text = "OpenClaw 控制中心"
$heroTitle.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 17, [System.Drawing.FontStyle]::Bold)
$heroTitle.ForeColor = [System.Drawing.Color]::FromArgb(28, 28, 30)
$heroTitle.BackColor = [System.Drawing.Color]::Transparent
$heroTitle.Location = New-Object System.Drawing.Point(24, 16)
$heroTitle.Size = New-Object System.Drawing.Size(380, 34)
$heroPanel.Controls.Add($heroTitle)

$heroText = New-Object System.Windows.Forms.Label
$heroText.Text = "一站式管理网关、模型、记忆、SOUL 和日常 OpenClaw 操作。"
$heroText.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$heroText.BackColor = [System.Drawing.Color]::Transparent
$heroText.Location = New-Object System.Drawing.Point(26, 52)
$heroText.Size = New-Object System.Drawing.Size(520, 40)
$heroPanel.Controls.Add($heroText)

$heroChip = New-Object System.Windows.Forms.Label
$heroChip.Text = "快速开始"
$heroChip.TextAlign = "MiddleCenter"
$heroChip.Location = New-Object System.Drawing.Point(24, 94)
$heroChip.Size = New-Object System.Drawing.Size(100, 22)
$heroChip.BackColor = [System.Drawing.Color]::FromArgb(0, 122, 255)
$heroChip.ForeColor = [System.Drawing.Color]::White
$heroPanel.Controls.Add($heroChip)

$btnHeroStart = New-Object System.Windows.Forms.Button
$btnHeroStart.Text = $TXT_ONE_CLICK
$btnHeroStart.Location = New-Object System.Drawing.Point(560, 22)
$btnHeroStart.Size = New-Object System.Drawing.Size(126, 36)
$heroPanel.Controls.Add($btnHeroStart)

$btnHeroWeb = New-Object System.Windows.Forms.Button
$btnHeroWeb.Text = $TXT_OPEN_WEB
$btnHeroWeb.Location = New-Object System.Drawing.Point(702, 22)
$btnHeroWeb.Size = New-Object System.Drawing.Size(126, 36)
$heroPanel.Controls.Add($btnHeroWeb)

$btnHeroModel = New-Object System.Windows.Forms.Button
$btnHeroModel.Text = $TXT_SWITCH_AND_OPEN
$btnHeroModel.Location = New-Object System.Drawing.Point(560, 72)
$btnHeroModel.Size = New-Object System.Drawing.Size(268, 36)
$heroPanel.Controls.Add($btnHeroModel)

# ── TabControl ────────────────────────────────────────────────────────────────

$tabControl = New-Object System.Windows.Forms.TabControl
$tabControl.Location = New-Object System.Drawing.Point(24, 240)
$tabControl.Size = New-Object System.Drawing.Size(860, 550)
$tabControl.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10)
$form.Controls.Add($tabControl)

# ── Tab 1: Console ────────────────────────────────────────────────────────────

$tabConsole = New-Object System.Windows.Forms.TabPage
$tabConsole.Text = $TXT_TAB_CONSOLE
$tabConsole.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)
$tabConsole.AutoScroll = $true
$tabControl.TabPages.Add($tabConsole)

$statusGroup = New-Object System.Windows.Forms.GroupBox
$statusGroup.Text = $TXT_STATUS
$statusGroup.Location = New-Object System.Drawing.Point(12, 12)
$statusGroup.Size = New-Object System.Drawing.Size(820, 144)
$statusGroup.BackColor = [System.Drawing.Color]::White
$statusGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$statusGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabConsole.Controls.Add($statusGroup)

$statusBadge = New-SectionBadge -Text "S" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(0, 122, 255)) -ForeColor ([System.Drawing.Color]::White)
$statusGroup.Controls.Add($statusBadge)

$statusHint = New-Object System.Windows.Forms.Label
$statusHint.Text = "实时查看当前模型、网关状态和 Web 地址。"
$statusHint.Location = New-Object System.Drawing.Point(52, 2)
$statusHint.Size = New-Object System.Drawing.Size(360, 20)
$statusHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$statusGroup.Controls.Add($statusHint)

$modelLabel = New-Object System.Windows.Forms.Label
$modelLabel.Location = New-Object System.Drawing.Point(18, 28)
$modelLabel.Size = New-Object System.Drawing.Size(680, 24)
$statusGroup.Controls.Add($modelLabel)

$gatewayLabel = New-Object System.Windows.Forms.Label
$gatewayLabel.Location = New-Object System.Drawing.Point(18, 54)
$gatewayLabel.Size = New-Object System.Drawing.Size(780, 24)
$statusGroup.Controls.Add($gatewayLabel)

$urlLabel = New-Object System.Windows.Forms.Label
$urlLabel.Location = New-Object System.Drawing.Point(18, 80)
$urlLabel.Size = New-Object System.Drawing.Size(780, 24)
$statusGroup.Controls.Add($urlLabel)

$gatewayBadge = New-Object System.Windows.Forms.Label
$gatewayBadge.Location = New-Object System.Drawing.Point(710, 24)
$gatewayBadge.Size = New-Object System.Drawing.Size(96, 28)
$gatewayBadge.TextAlign = "MiddleCenter"
$gatewayBadge.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9, [System.Drawing.FontStyle]::Bold)
$statusGroup.Controls.Add($gatewayBadge)

$versionLabel = New-Object System.Windows.Forms.Label
$versionLabel.Location = New-Object System.Drawing.Point(18, 106)
$versionLabel.Size = New-Object System.Drawing.Size(580, 24)
$statusGroup.Controls.Add($versionLabel)

$versionBadge = New-Object System.Windows.Forms.Label
$versionBadge.Location = New-Object System.Drawing.Point(610, 102)
$versionBadge.Size = New-Object System.Drawing.Size(96, 28)
$versionBadge.TextAlign = "MiddleCenter"
$versionBadge.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9, [System.Drawing.FontStyle]::Bold)
$statusGroup.Controls.Add($versionBadge)

# -- OpenClaw Management Group --
$manageGroup = New-Object System.Windows.Forms.GroupBox
$manageGroup.Text = $TXT_MANAGE_GROUP
$manageGroup.Location = New-Object System.Drawing.Point(12, 172)
$manageGroup.Size = New-Object System.Drawing.Size(820, 110)
$manageGroup.BackColor = [System.Drawing.Color]::White
$manageGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$manageGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabConsole.Controls.Add($manageGroup)

$manageBadge = New-SectionBadge -Text "P" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(255, 149, 0)) -ForeColor ([System.Drawing.Color]::White)
$manageGroup.Controls.Add($manageBadge)

$manageHint = New-Object System.Windows.Forms.Label
$manageHint.Text = $TXT_MANAGE_HINT
$manageHint.Location = New-Object System.Drawing.Point(52, 2)
$manageHint.Size = New-Object System.Drawing.Size(400, 20)
$manageHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$manageGroup.Controls.Add($manageHint)

$manageVersionLabel = New-Object System.Windows.Forms.Label
$manageVersionLabel.Location = New-Object System.Drawing.Point(18, 28)
$manageVersionLabel.Size = New-Object System.Drawing.Size(500, 24)
$manageGroup.Controls.Add($manageVersionLabel)

$btnInstallOC = New-Object System.Windows.Forms.Button
$btnInstallOC.Text = $TXT_INSTALL_OC
$btnInstallOC.Location = New-Object System.Drawing.Point(18, 58)
$btnInstallOC.Size = New-Object System.Drawing.Size(180, 40)
$manageGroup.Controls.Add($btnInstallOC)

$btnUpdateOC = New-Object System.Windows.Forms.Button
$btnUpdateOC.Text = $TXT_UPDATE_OC
$btnUpdateOC.Location = New-Object System.Drawing.Point(216, 58)
$btnUpdateOC.Size = New-Object System.Drawing.Size(180, 40)
$manageGroup.Controls.Add($btnUpdateOC)

$btnUninstallOC = New-Object System.Windows.Forms.Button
$btnUninstallOC.Text = $TXT_UNINSTALL_OC
$btnUninstallOC.Location = New-Object System.Drawing.Point(414, 58)
$btnUninstallOC.Size = New-Object System.Drawing.Size(180, 40)
$manageGroup.Controls.Add($btnUninstallOC)

$startGroup = New-Object System.Windows.Forms.GroupBox
$startGroup.Text = $TXT_START
$startGroup.Location = New-Object System.Drawing.Point(12, 298)
$startGroup.Size = New-Object System.Drawing.Size(820, 160)
$startGroup.BackColor = [System.Drawing.Color]::White
$startGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$startGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabConsole.Controls.Add($startGroup)

$startBadge = New-SectionBadge -Text "Q" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(52, 199, 89)) -ForeColor ([System.Drawing.Color]::White)
$startGroup.Controls.Add($startBadge)

$startHint = New-Object System.Windows.Forms.Label
$startHint.Text = "快速启动、打开和管理网关。"
$startHint.Location = New-Object System.Drawing.Point(52, 2)
$startHint.Size = New-Object System.Drawing.Size(330, 20)
$startHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$startGroup.Controls.Add($startHint)

$btnStartGateway = New-Object System.Windows.Forms.Button
$btnStartGateway.Text = $TXT_START_GATEWAY
$btnStartGateway.Location = New-Object System.Drawing.Point(18, 32)
$btnStartGateway.Size = New-Object System.Drawing.Size(180, 40)
$startGroup.Controls.Add($btnStartGateway)

$btnOpenWeb = New-Object System.Windows.Forms.Button
$btnOpenWeb.Text = $TXT_OPEN_WEB
$btnOpenWeb.Location = New-Object System.Drawing.Point(216, 32)
$btnOpenWeb.Size = New-Object System.Drawing.Size(180, 40)
$startGroup.Controls.Add($btnOpenWeb)

$btnCopyWeb = New-Object System.Windows.Forms.Button
$btnCopyWeb.Text = $TXT_COPY_WEB
$btnCopyWeb.Location = New-Object System.Drawing.Point(414, 32)
$btnCopyWeb.Size = New-Object System.Drawing.Size(180, 40)
$startGroup.Controls.Add($btnCopyWeb)

$btnOneClick = New-Object System.Windows.Forms.Button
$btnOneClick.Text = $TXT_ONE_CLICK
$btnOneClick.Location = New-Object System.Drawing.Point(612, 32)
$btnOneClick.Size = New-Object System.Drawing.Size(180, 48)
$startGroup.Controls.Add($btnOneClick)

$btnStopGateway = New-Object System.Windows.Forms.Button
$btnStopGateway.Text = $TXT_STOP_GATEWAY
$btnStopGateway.Location = New-Object System.Drawing.Point(18, 96)
$btnStopGateway.Size = New-Object System.Drawing.Size(180, 40)
$startGroup.Controls.Add($btnStopGateway)

$btnOpenLog = New-Object System.Windows.Forms.Button
$btnOpenLog.Text = $TXT_OPEN_LOG
$btnOpenLog.Location = New-Object System.Drawing.Point(216, 96)
$btnOpenLog.Size = New-Object System.Drawing.Size(180, 40)
$startGroup.Controls.Add($btnOpenLog)

$btnViewLog = New-Object System.Windows.Forms.Button
$btnViewLog.Text = $TXT_VIEW_LOG
$btnViewLog.Location = New-Object System.Drawing.Point(414, 96)
$btnViewLog.Size = New-Object System.Drawing.Size(180, 40)
$startGroup.Controls.Add($btnViewLog)

# ── Tab 2: Models ─────────────────────────────────────────────────────────────

$tabModels = New-Object System.Windows.Forms.TabPage
$tabModels.Text = $TXT_TAB_MODELS
$tabModels.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)
$tabModels.AutoScroll = $true
$tabControl.TabPages.Add($tabModels)

$modelGroup = New-Object System.Windows.Forms.GroupBox
$modelGroup.Text = $TXT_MODEL
$modelGroup.Location = New-Object System.Drawing.Point(12, 12)
$modelGroup.Size = New-Object System.Drawing.Size(820, 220)
$modelGroup.BackColor = [System.Drawing.Color]::White
$modelGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$modelGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabModels.Controls.Add($modelGroup)

$modelBadge = New-SectionBadge -Text "M" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(88, 86, 214)) -ForeColor ([System.Drawing.Color]::White)
$modelGroup.Controls.Add($modelBadge)

$modelHint2 = New-Object System.Windows.Forms.Label
$modelHint2.Text = "Filter, switch, favorite, and reopen your most-used models."
$modelHint2.Location = New-Object System.Drawing.Point(52, 2)
$modelHint2.Size = New-Object System.Drawing.Size(400, 20)
$modelHint2.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$modelGroup.Controls.Add($modelHint2)

$modelFilterLabel = New-Object System.Windows.Forms.Label
$modelFilterLabel.Text = $TXT_FILTER_MODEL
$modelFilterLabel.Location = New-Object System.Drawing.Point(18, 30)
$modelFilterLabel.Size = New-Object System.Drawing.Size(80, 24)
$modelGroup.Controls.Add($modelFilterLabel)

$txtModelFilter = New-Object System.Windows.Forms.TextBox
$txtModelFilter.Location = New-Object System.Drawing.Point(96, 27)
$txtModelFilter.Size = New-Object System.Drawing.Size(302, 30)
$modelGroup.Controls.Add($txtModelFilter)

$comboModels = New-Object System.Windows.Forms.ComboBox
$comboModels.DropDownStyle = "DropDownList"
$comboModels.Location = New-Object System.Drawing.Point(18, 66)
$comboModels.Size = New-Object System.Drawing.Size(780, 30)
$modelGroup.Controls.Add($comboModels)

$btnApplyModel = New-Object System.Windows.Forms.Button
$btnApplyModel.Text = $TXT_APPLY_MODEL
$btnApplyModel.Location = New-Object System.Drawing.Point(18, 110)
$btnApplyModel.Size = New-Object System.Drawing.Size(180, 40)
$modelGroup.Controls.Add($btnApplyModel)

$btnSwitchAndOpen = New-Object System.Windows.Forms.Button
$btnSwitchAndOpen.Text = $TXT_SWITCH_AND_OPEN
$btnSwitchAndOpen.Location = New-Object System.Drawing.Point(218, 110)
$btnSwitchAndOpen.Size = New-Object System.Drawing.Size(180, 40)
$modelGroup.Controls.Add($btnSwitchAndOpen)

$btnFavoriteModel = New-Object System.Windows.Forms.Button
$btnFavoriteModel.Text = $TXT_FAVORITE
$btnFavoriteModel.Location = New-Object System.Drawing.Point(418, 110)
$btnFavoriteModel.Size = New-Object System.Drawing.Size(140, 40)
$modelGroup.Controls.Add($btnFavoriteModel)

$recentModelsLabel = New-Object System.Windows.Forms.Label
$recentModelsLabel.Text = $TXT_RECENT_MODELS
$recentModelsLabel.Location = New-Object System.Drawing.Point(18, 162)
$recentModelsLabel.Size = New-Object System.Drawing.Size(100, 24)
$modelGroup.Controls.Add($recentModelsLabel)

$btnRecentModel1 = New-Object System.Windows.Forms.Button
$btnRecentModel1.Location = New-Object System.Drawing.Point(120, 158)
$btnRecentModel1.Size = New-Object System.Drawing.Size(120, 30)
$modelGroup.Controls.Add($btnRecentModel1)

$btnRecentModel2 = New-Object System.Windows.Forms.Button
$btnRecentModel2.Location = New-Object System.Drawing.Point(250, 158)
$btnRecentModel2.Size = New-Object System.Drawing.Size(120, 30)
$modelGroup.Controls.Add($btnRecentModel2)

$btnRecentModel3 = New-Object System.Windows.Forms.Button
$btnRecentModel3.Location = New-Object System.Drawing.Point(380, 158)
$btnRecentModel3.Size = New-Object System.Drawing.Size(120, 30)
$modelGroup.Controls.Add($btnRecentModel3)

$favoriteModelsLabel = New-Object System.Windows.Forms.Label
$favoriteModelsLabel.Text = $TXT_FAVORITES
$favoriteModelsLabel.Location = New-Object System.Drawing.Point(18, 194)
$favoriteModelsLabel.Size = New-Object System.Drawing.Size(100, 20)
$modelGroup.Controls.Add($favoriteModelsLabel)

$btnFavoriteModel1 = New-Object System.Windows.Forms.Button
$btnFavoriteModel1.Location = New-Object System.Drawing.Point(120, 190)
$btnFavoriteModel1.Size = New-Object System.Drawing.Size(120, 24)
$modelGroup.Controls.Add($btnFavoriteModel1)

$btnFavoriteModel2 = New-Object System.Windows.Forms.Button
$btnFavoriteModel2.Location = New-Object System.Drawing.Point(250, 190)
$btnFavoriteModel2.Size = New-Object System.Drawing.Size(120, 24)
$modelGroup.Controls.Add($btnFavoriteModel2)

$btnFavoriteModel3 = New-Object System.Windows.Forms.Button
$btnFavoriteModel3.Location = New-Object System.Drawing.Point(380, 190)
$btnFavoriteModel3.Size = New-Object System.Drawing.Size(120, 24)
$modelGroup.Controls.Add($btnFavoriteModel3)

# Custom Models GroupBox in Tab 2
$customModelGroup = New-Object System.Windows.Forms.GroupBox
$customModelGroup.Text = $TXT_CUSTOM_MODELS
$customModelGroup.Location = New-Object System.Drawing.Point(12, 248)
$customModelGroup.Size = New-Object System.Drawing.Size(820, 240)
$customModelGroup.BackColor = [System.Drawing.Color]::White
$customModelGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$customModelGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabModels.Controls.Add($customModelGroup)

$customModelBadge = New-SectionBadge -Text "C" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(255, 149, 0)) -ForeColor ([System.Drawing.Color]::White)
$customModelGroup.Controls.Add($customModelBadge)

$customModelHint = New-Object System.Windows.Forms.Label
$customModelHint.Text = "添加自定义模型，配置 API 端点和密钥。"
$customModelHint.Location = New-Object System.Drawing.Point(52, 2)
$customModelHint.Size = New-Object System.Drawing.Size(400, 20)
$customModelHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$customModelGroup.Controls.Add($customModelHint)

$customModelList = New-Object System.Windows.Forms.ListBox
$customModelList.Location = New-Object System.Drawing.Point(18, 30)
$customModelList.Size = New-Object System.Drawing.Size(580, 180)
$customModelList.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9.5)
$customModelGroup.Controls.Add($customModelList)

$btnAddCustomModel = New-Object System.Windows.Forms.Button
$btnAddCustomModel.Text = $TXT_ADD_CUSTOM_MODEL
$btnAddCustomModel.Location = New-Object System.Drawing.Point(618, 30)
$btnAddCustomModel.Size = New-Object System.Drawing.Size(180, 40)
$customModelGroup.Controls.Add($btnAddCustomModel)

$btnEditCustomModel = New-Object System.Windows.Forms.Button
$btnEditCustomModel.Text = $TXT_EDIT_CUSTOM_MODEL
$btnEditCustomModel.Location = New-Object System.Drawing.Point(618, 84)
$btnEditCustomModel.Size = New-Object System.Drawing.Size(180, 40)
$customModelGroup.Controls.Add($btnEditCustomModel)

$btnDeleteCustomModel = New-Object System.Windows.Forms.Button
$btnDeleteCustomModel.Text = $TXT_DELETE_CUSTOM_MODEL
$btnDeleteCustomModel.Location = New-Object System.Drawing.Point(618, 138)
$btnDeleteCustomModel.Size = New-Object System.Drawing.Size(180, 40)
$customModelGroup.Controls.Add($btnDeleteCustomModel)

# ── Tab 3: Channels ───────────────────────────────────────────────────────────

$tabChannels = New-Object System.Windows.Forms.TabPage
$tabChannels.Text = $TXT_TAB_CHANNELS
$tabChannels.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)
$tabChannels.AutoScroll = $true
$tabControl.TabPages.Add($tabChannels)

$channelGroup = New-Object System.Windows.Forms.GroupBox
$channelGroup.Text = $TXT_CHANNELS
$channelGroup.Location = New-Object System.Drawing.Point(12, 12)
$channelGroup.Size = New-Object System.Drawing.Size(820, 490)
$channelGroup.BackColor = [System.Drawing.Color]::White
$channelGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$channelGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabChannels.Controls.Add($channelGroup)

$channelBadge = New-SectionBadge -Text "C" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(175, 82, 222)) -ForeColor ([System.Drawing.Color]::White)
$channelGroup.Controls.Add($channelBadge)

$channelHintLabel = New-Object System.Windows.Forms.Label
$channelHintLabel.Text = "Configure messaging platforms: Telegram, WeChat Work, Feishu, etc."
$channelHintLabel.Location = New-Object System.Drawing.Point(52, 2)
$channelHintLabel.Size = New-Object System.Drawing.Size(460, 20)
$channelHintLabel.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$channelGroup.Controls.Add($channelHintLabel)

$channelListLabel = New-Object System.Windows.Forms.Label
$channelListLabel.Text = "已配置渠道："
$channelListLabel.Location = New-Object System.Drawing.Point(18, 28)
$channelListLabel.Size = New-Object System.Drawing.Size(120, 24)
$channelGroup.Controls.Add($channelListLabel)

$channelList = New-Object System.Windows.Forms.ListBox
$channelList.Location = New-Object System.Drawing.Point(18, 54)
$channelList.Size = New-Object System.Drawing.Size(260, 200)
$channelList.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9.5)
$channelGroup.Controls.Add($channelList)

$channelPlatformLabel = New-Object System.Windows.Forms.Label
$channelPlatformLabel.Text = $TXT_CHANNEL_PLATFORM
$channelPlatformLabel.Location = New-Object System.Drawing.Point(18, 268)
$channelPlatformLabel.Size = New-Object System.Drawing.Size(100, 24)
$channelGroup.Controls.Add($channelPlatformLabel)

$comboPlatform = New-Object System.Windows.Forms.ComboBox
$comboPlatform.DropDownStyle = "DropDownList"
$comboPlatform.Location = New-Object System.Drawing.Point(118, 265)
$comboPlatform.Size = New-Object System.Drawing.Size(160, 30)
$comboPlatform.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9.5)
foreach ($platformName in $platformSchemas.Keys) {
  [void]$comboPlatform.Items.Add($platformName)
}
$channelGroup.Controls.Add($comboPlatform)

$btnAddChannel = New-Object System.Windows.Forms.Button
$btnAddChannel.Text = $TXT_ADD_CHANNEL
$btnAddChannel.Location = New-Object System.Drawing.Point(18, 308)
$btnAddChannel.Size = New-Object System.Drawing.Size(126, 36)
$channelGroup.Controls.Add($btnAddChannel)

$btnDeleteChannel = New-Object System.Windows.Forms.Button
$btnDeleteChannel.Text = $TXT_DELETE_CHANNEL
$btnDeleteChannel.Location = New-Object System.Drawing.Point(152, 308)
$btnDeleteChannel.Size = New-Object System.Drawing.Size(126, 36)
$channelGroup.Controls.Add($btnDeleteChannel)

# Right side: dynamic form panel
$channelFormPanel = New-Object System.Windows.Forms.Panel
$channelFormPanel.Location = New-Object System.Drawing.Point(300, 28)
$channelFormPanel.Size = New-Object System.Drawing.Size(500, 340)
$channelFormPanel.BackColor = [System.Drawing.Color]::FromArgb(248, 248, 250)
$channelFormPanel.BorderStyle = "FixedSingle"
$channelGroup.Controls.Add($channelFormPanel)

$btnSaveChannel = New-Object System.Windows.Forms.Button
$btnSaveChannel.Text = $TXT_SAVE_CHANNEL
$btnSaveChannel.Location = New-Object System.Drawing.Point(300, 380)
$btnSaveChannel.Size = New-Object System.Drawing.Size(180, 40)
$channelGroup.Controls.Add($btnSaveChannel)

# ── Tab 4: Files & Tools ─────────────────────────────────────────────────────

$tabFiles = New-Object System.Windows.Forms.TabPage
$tabFiles.Text = $TXT_TAB_FILES
$tabFiles.BackColor = [System.Drawing.Color]::FromArgb(242, 242, 247)
$tabFiles.AutoScroll = $true
$tabControl.TabPages.Add($tabFiles)

# -- SOUL Inline Editor Group --
$soulGroup = New-Object System.Windows.Forms.GroupBox
$soulGroup.Text = $TXT_SOUL_EDITOR_INLINE
$soulGroup.Location = New-Object System.Drawing.Point(12, 12)
$soulGroup.Size = New-Object System.Drawing.Size(820, 220)
$soulGroup.BackColor = [System.Drawing.Color]::White
$soulGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$soulGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabFiles.Controls.Add($soulGroup)

$soulEditorBadge = New-SectionBadge -Text "S" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(88, 86, 214)) -ForeColor ([System.Drawing.Color]::White)
$soulGroup.Controls.Add($soulEditorBadge)

$soulEditorHint = New-Object System.Windows.Forms.Label
$soulEditorHint.Text = "直接编辑 SOUL.md 人格文件。"
$soulEditorHint.Location = New-Object System.Drawing.Point(52, 2)
$soulEditorHint.Size = New-Object System.Drawing.Size(400, 20)
$soulEditorHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$soulGroup.Controls.Add($soulEditorHint)

$txtSoulEditor = New-Object System.Windows.Forms.TextBox
$txtSoulEditor.Multiline = $true
$txtSoulEditor.ScrollBars = "Both"
$txtSoulEditor.WordWrap = $false
$txtSoulEditor.Font = New-Object System.Drawing.Font("Consolas", 9.5)
$txtSoulEditor.Location = New-Object System.Drawing.Point(18, 26)
$txtSoulEditor.Size = New-Object System.Drawing.Size(600, 178)
$soulGroup.Controls.Add($txtSoulEditor)

$btnSoulSave = New-Object System.Windows.Forms.Button
$btnSoulSave.Text = $TXT_SOUL_SAVE
$btnSoulSave.Location = New-Object System.Drawing.Point(636, 26)
$btnSoulSave.Size = New-Object System.Drawing.Size(160, 36)
$soulGroup.Controls.Add($btnSoulSave)

$btnSoulReload = New-Object System.Windows.Forms.Button
$btnSoulReload.Text = $TXT_SOUL_RELOAD
$btnSoulReload.Location = New-Object System.Drawing.Point(636, 74)
$btnSoulReload.Size = New-Object System.Drawing.Size(160, 36)
$soulGroup.Controls.Add($btnSoulReload)

$btnSoulOpenFolder = New-Object System.Windows.Forms.Button
$btnSoulOpenFolder.Text = $TXT_OPEN_FOLDER
$btnSoulOpenFolder.Location = New-Object System.Drawing.Point(636, 122)
$btnSoulOpenFolder.Size = New-Object System.Drawing.Size(160, 36)
$soulGroup.Controls.Add($btnSoulOpenFolder)

$btnSoulFullEditor = New-Object System.Windows.Forms.Button
$btnSoulFullEditor.Text = $TXT_EDIT_SOUL
$btnSoulFullEditor.Location = New-Object System.Drawing.Point(636, 170)
$btnSoulFullEditor.Size = New-Object System.Drawing.Size(160, 36)
$soulGroup.Controls.Add($btnSoulFullEditor)

# -- Skills Hub Group --
$skillsHubGroup = New-Object System.Windows.Forms.GroupBox
$skillsHubGroup.Text = $TXT_SKILLS_HUB
$skillsHubGroup.Location = New-Object System.Drawing.Point(12, 248)
$skillsHubGroup.Size = New-Object System.Drawing.Size(500, 260)
$skillsHubGroup.BackColor = [System.Drawing.Color]::White
$skillsHubGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$skillsHubGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabFiles.Controls.Add($skillsHubGroup)

$skillsHubBadge = New-SectionBadge -Text "K" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(0, 122, 255)) -ForeColor ([System.Drawing.Color]::White)
$skillsHubGroup.Controls.Add($skillsHubBadge)

$skillsHubHint = New-Object System.Windows.Forms.Label
$skillsHubHint.Text = "浏览、安装和管理 ClawHub 上的 Skills。"
$skillsHubHint.Location = New-Object System.Drawing.Point(52, 2)
$skillsHubHint.Size = New-Object System.Drawing.Size(400, 20)
$skillsHubHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$skillsHubGroup.Controls.Add($skillsHubHint)

$installedSkillsLabel = New-Object System.Windows.Forms.Label
$installedSkillsLabel.Text = $TXT_INSTALLED_SKILLS
$installedSkillsLabel.Location = New-Object System.Drawing.Point(18, 26)
$installedSkillsLabel.Size = New-Object System.Drawing.Size(140, 24)
$skillsHubGroup.Controls.Add($installedSkillsLabel)

$skillsList = New-Object System.Windows.Forms.ListBox
$skillsList.Location = New-Object System.Drawing.Point(18, 52)
$skillsList.Size = New-Object System.Drawing.Size(280, 180)
$skillsList.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9.5)
$skillsHubGroup.Controls.Add($skillsList)

$btnBrowseClawHub = New-Object System.Windows.Forms.Button
$btnBrowseClawHub.Text = $TXT_BROWSE_CLAWHUB
$btnBrowseClawHub.Location = New-Object System.Drawing.Point(316, 52)
$btnBrowseClawHub.Size = New-Object System.Drawing.Size(160, 36)
$skillsHubGroup.Controls.Add($btnBrowseClawHub)

$btnInstallSkill = New-Object System.Windows.Forms.Button
$btnInstallSkill.Text = $TXT_INSTALL_SKILL
$btnInstallSkill.Location = New-Object System.Drawing.Point(316, 100)
$btnInstallSkill.Size = New-Object System.Drawing.Size(160, 36)
$skillsHubGroup.Controls.Add($btnInstallSkill)

$btnUninstallSkill = New-Object System.Windows.Forms.Button
$btnUninstallSkill.Text = $TXT_UNINSTALL_SKILL
$btnUninstallSkill.Location = New-Object System.Drawing.Point(316, 148)
$btnUninstallSkill.Size = New-Object System.Drawing.Size(160, 36)
$skillsHubGroup.Controls.Add($btnUninstallSkill)

$btnUpdateSkills = New-Object System.Windows.Forms.Button
$btnUpdateSkills.Text = $TXT_UPDATE_SKILLS
$btnUpdateSkills.Location = New-Object System.Drawing.Point(316, 196)
$btnUpdateSkills.Size = New-Object System.Drawing.Size(160, 36)
$skillsHubGroup.Controls.Add($btnUpdateSkills)

# -- Repair Group --
$repairGroup = New-Object System.Windows.Forms.GroupBox
$repairGroup.Text = $TXT_REPAIR_GROUP
$repairGroup.Location = New-Object System.Drawing.Point(528, 248)
$repairGroup.Size = New-Object System.Drawing.Size(304, 260)
$repairGroup.BackColor = [System.Drawing.Color]::White
$repairGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$repairGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabFiles.Controls.Add($repairGroup)

$repairBadge = New-SectionBadge -Text "R" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(255, 59, 48)) -ForeColor ([System.Drawing.Color]::White)
$repairGroup.Controls.Add($repairBadge)

$repairHintLabel = New-Object System.Windows.Forms.Label
$repairHintLabel.Text = $TXT_REPAIR_HINT
$repairHintLabel.Location = New-Object System.Drawing.Point(18, 22)
$repairHintLabel.Size = New-Object System.Drawing.Size(268, 40)
$repairHintLabel.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$repairHintLabel.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 9)
$repairGroup.Controls.Add($repairHintLabel)

$btnRepairGateway = New-Object System.Windows.Forms.Button
$btnRepairGateway.Text = $TXT_REPAIR_GATEWAY
$btnRepairGateway.Location = New-Object System.Drawing.Point(18, 70)
$btnRepairGateway.Size = New-Object System.Drawing.Size(268, 36)
$repairGroup.Controls.Add($btnRepairGateway)

$btnRepairCache = New-Object System.Windows.Forms.Button
$btnRepairCache.Text = $TXT_REPAIR_CACHE
$btnRepairCache.Location = New-Object System.Drawing.Point(18, 118)
$btnRepairCache.Size = New-Object System.Drawing.Size(268, 36)
$repairGroup.Controls.Add($btnRepairCache)

$btnRepairConfig = New-Object System.Windows.Forms.Button
$btnRepairConfig.Text = $TXT_REPAIR_CONFIG
$btnRepairConfig.Location = New-Object System.Drawing.Point(18, 166)
$btnRepairConfig.Size = New-Object System.Drawing.Size(268, 36)
$repairGroup.Controls.Add($btnRepairConfig)

$btnRepairFull = New-Object System.Windows.Forms.Button
$btnRepairFull.Text = $TXT_REPAIR_FULL
$btnRepairFull.Location = New-Object System.Drawing.Point(18, 214)
$btnRepairFull.Size = New-Object System.Drawing.Size(268, 36)
$repairGroup.Controls.Add($btnRepairFull)

# -- Quick Access Group (files + tasks combined) --
$quickGroup = New-Object System.Windows.Forms.GroupBox
$quickGroup.Text = "快捷入口"
$quickGroup.Location = New-Object System.Drawing.Point(12, 524)
$quickGroup.Size = New-Object System.Drawing.Size(820, 120)
$quickGroup.BackColor = [System.Drawing.Color]::White
$quickGroup.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$quickGroup.Font = New-Object System.Drawing.Font("Microsoft YaHei UI", 10, [System.Drawing.FontStyle]::Bold)
$tabFiles.Controls.Add($quickGroup)

$quickBadge = New-SectionBadge -Text "Q" -Location (New-Object System.Drawing.Point(18, 0)) -BackColor ([System.Drawing.Color]::FromArgb(255, 149, 0)) -ForeColor ([System.Drawing.Color]::White)
$quickGroup.Controls.Add($quickBadge)

$quickHint = New-Object System.Windows.Forms.Label
$quickHint.Text = "打开记忆、配置、Skills、定时任务和工作区资源。"
$quickHint.Location = New-Object System.Drawing.Point(52, 2)
$quickHint.Size = New-Object System.Drawing.Size(400, 20)
$quickHint.ForeColor = [System.Drawing.Color]::FromArgb(142, 142, 147)
$quickGroup.Controls.Add($quickHint)

$btnSoul = New-Object System.Windows.Forms.Button
$btnSoul.Text = $TXT_OPEN_SOUL
$btnSoul.Location = New-Object System.Drawing.Point(18, 28)
$btnSoul.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnSoul)

$btnMemory = New-Object System.Windows.Forms.Button
$btnMemory.Text = $TXT_OPEN_OC_MEMORY
$btnMemory.Location = New-Object System.Drawing.Point(180, 28)
$btnMemory.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnMemory)

$btnCodexMemory = New-Object System.Windows.Forms.Button
$btnCodexMemory.Text = $TXT_OPEN_CODEX_MEMORY
$btnCodexMemory.Location = New-Object System.Drawing.Point(342, 28)
$btnCodexMemory.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnCodexMemory)

$btnSkills = New-Object System.Windows.Forms.Button
$btnSkills.Text = $TXT_OPEN_SKILLS
$btnSkills.Location = New-Object System.Drawing.Point(504, 28)
$btnSkills.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnSkills)

$btnConfig = New-Object System.Windows.Forms.Button
$btnConfig.Text = $TXT_EDIT_CONFIG
$btnConfig.Location = New-Object System.Drawing.Point(18, 72)
$btnConfig.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnConfig)

$btnModels = New-Object System.Windows.Forms.Button
$btnModels.Text = $TXT_EDIT_MODELS
$btnModels.Location = New-Object System.Drawing.Point(180, 72)
$btnModels.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnModels)

$btnTaskScheduler = New-Object System.Windows.Forms.Button
$btnTaskScheduler.Text = $TXT_OPEN_TASKS
$btnTaskScheduler.Location = New-Object System.Drawing.Point(342, 72)
$btnTaskScheduler.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnTaskScheduler)

$btnCron = New-Object System.Windows.Forms.Button
$btnCron.Text = $TXT_OPEN_CRON
$btnCron.Location = New-Object System.Drawing.Point(504, 72)
$btnCron.Size = New-Object System.Drawing.Size(150, 34)
$quickGroup.Controls.Add($btnCron)

$btnGatewayFolder = New-Object System.Windows.Forms.Button
$btnGatewayFolder.Text = $TXT_OPEN_HOME
$btnGatewayFolder.Location = New-Object System.Drawing.Point(666, 28)
$btnGatewayFolder.Size = New-Object System.Drawing.Size(136, 34)
$quickGroup.Controls.Add($btnGatewayFolder)

$btnDirBrowser = New-Object System.Windows.Forms.Button
$btnDirBrowser.Text = $TXT_DIR_BROWSER
$btnDirBrowser.Location = New-Object System.Drawing.Point(666, 72)
$btnDirBrowser.Size = New-Object System.Drawing.Size(136, 34)
$quickGroup.Controls.Add($btnDirBrowser)

# ── Status Bar ────────────────────────────────────────────────────────────────

$uiStatusLabel = New-Object System.Windows.Forms.Label
$uiStatusLabel.Location = New-Object System.Drawing.Point(24, 798)
$uiStatusLabel.Size = New-Object System.Drawing.Size(860, 28)
$uiStatusLabel.BorderStyle = "FixedSingle"
$uiStatusLabel.BackColor = [System.Drawing.Color]::White
$uiStatusLabel.ForeColor = [System.Drawing.Color]::FromArgb(28, 28, 30)
$uiStatusLabel.Padding = New-Object System.Windows.Forms.Padding(10, 5, 0, 0)
$uiStatusLabel.Text = "Ready"
$form.Controls.Add($uiStatusLabel)

# ── Apply Styles ──────────────────────────────────────────────────────────────

foreach ($inputControl in @($txtModelFilter, $comboModels, $txtSoulEditor)) {
  Set-InputStyle -Control $inputControl
}

foreach ($roundedControl in @(
  $heroPanel, $heroChip, $btnHeroStart, $btnHeroWeb, $btnHeroModel,
  $btnStartGateway, $btnOpenWeb, $btnCopyWeb, $btnOneClick, $btnStopGateway, $btnOpenLog, $btnViewLog,
  $btnApplyModel, $btnSwitchAndOpen, $btnFavoriteModel,
  $btnSoul, $btnMemory, $btnCodexMemory, $btnSkills, $btnConfig, $btnModels,
  $btnTaskScheduler, $btnCron, $btnGatewayFolder, $btnDirBrowser,
  $btnRecentModel1, $btnRecentModel2, $btnRecentModel3,
  $btnFavoriteModel1, $btnFavoriteModel2, $btnFavoriteModel3,
  $btnAddCustomModel, $btnEditCustomModel, $btnDeleteCustomModel,
  $btnAddChannel, $btnDeleteChannel, $btnSaveChannel,
  $btnSoulSave, $btnSoulReload, $btnSoulOpenFolder, $btnSoulFullEditor,
  $btnBrowseClawHub, $btnInstallSkill, $btnUninstallSkill, $btnUpdateSkills,
  $btnRepairGateway, $btnRepairCache, $btnRepairConfig, $btnRepairFull,
  $btnInstallOC, $btnUpdateOC, $btnUninstallOC, $versionBadge,
  $uiStatusLabel, $txtModelFilter, $txtSoulEditor
)) {
  Set-RoundedRegion -Control $roundedControl -Radius 10
}

foreach ($button in @(
  $btnHeroStart, $btnHeroWeb, $btnHeroModel,
  $btnStartGateway, $btnOpenWeb, $btnCopyWeb, $btnOneClick, $btnStopGateway, $btnOpenLog, $btnViewLog,
  $btnApplyModel, $btnSwitchAndOpen,
  $btnSoul, $btnMemory, $btnCodexMemory, $btnSkills, $btnConfig, $btnModels,
  $btnTaskScheduler, $btnCron, $btnGatewayFolder, $btnDirBrowser,
  $btnRecentModel1, $btnRecentModel2, $btnRecentModel3,
  $btnFavoriteModel, $btnFavoriteModel1, $btnFavoriteModel2, $btnFavoriteModel3,
  $btnAddCustomModel, $btnEditCustomModel, $btnDeleteCustomModel,
  $btnAddChannel, $btnDeleteChannel, $btnSaveChannel,
  $btnSoulSave, $btnSoulReload, $btnSoulOpenFolder, $btnSoulFullEditor,
  $btnBrowseClawHub, $btnInstallSkill, $btnUninstallSkill, $btnUpdateSkills,
  $btnRepairGateway, $btnRepairCache, $btnRepairConfig, $btnRepairFull,
  $btnInstallOC, $btnUpdateOC, $btnUninstallOC
)) {
  Set-ActionButtonStyle -Button $button
}

Set-ActionButtonStyle -Button $btnHeroStart -Tone "Primary"
Set-ActionButtonStyle -Button $btnHeroWeb -Tone "Default"
Set-ActionButtonStyle -Button $btnHeroModel -Tone "Dark"
Set-ActionButtonStyle -Button $btnOneClick -Tone "Primary"
Set-ActionButtonStyle -Button $btnStartGateway -Tone "Success"
Set-ActionButtonStyle -Button $btnStopGateway -Tone "Dark"
Set-ActionButtonStyle -Button $btnOpenLog -Tone "Default"
Set-ActionButtonStyle -Button $btnViewLog -Tone "Default"
Set-ActionButtonStyle -Button $btnSwitchAndOpen -Tone "Dark"
Set-ActionButtonStyle -Button $btnDirBrowser -Tone "Dark"
Set-ActionButtonStyle -Button $btnFavoriteModel -Tone "Dark"
Set-ActionButtonStyle -Button $btnAddCustomModel -Tone "Success"
Set-ActionButtonStyle -Button $btnEditCustomModel -Tone "Default"
Set-ActionButtonStyle -Button $btnDeleteCustomModel -Tone "Dark"
Set-ActionButtonStyle -Button $btnAddChannel -Tone "Success"
Set-ActionButtonStyle -Button $btnDeleteChannel -Tone "Dark"
Set-ActionButtonStyle -Button $btnSaveChannel -Tone "Primary"
Set-ActionButtonStyle -Button $btnSoulSave -Tone "Primary"
Set-ActionButtonStyle -Button $btnSoulReload -Tone "Default"
Set-ActionButtonStyle -Button $btnSoulOpenFolder -Tone "Default"
Set-ActionButtonStyle -Button $btnSoulFullEditor -Tone "Dark"
Set-ActionButtonStyle -Button $btnBrowseClawHub -Tone "Primary"
Set-ActionButtonStyle -Button $btnInstallSkill -Tone "Success"
Set-ActionButtonStyle -Button $btnUninstallSkill -Tone "Dark"
Set-ActionButtonStyle -Button $btnUpdateSkills -Tone "Default"
Set-ActionButtonStyle -Button $btnRepairGateway -Tone "Default"
Set-ActionButtonStyle -Button $btnRepairCache -Tone "Default"
Set-ActionButtonStyle -Button $btnRepairConfig -Tone "Default"
Set-ActionButtonStyle -Button $btnRepairFull -Tone "Primary"
Set-ActionButtonStyle -Button $btnInstallOC -Tone "Success"
Set-ActionButtonStyle -Button $btnUpdateOC -Tone "Primary"
Set-ActionButtonStyle -Button $btnUninstallOC -Tone "Dark"

# ── Runtime Functions ─────────────────────────────────────────────────────────

function Set-UiStatus {
  param(
    [string]$Message,
    [bool]$IsError = $false
  )

  $uiStatusLabel.Text = $Message
  if ($IsError) {
    $uiStatusLabel.ForeColor = [System.Drawing.Color]::FromArgb(255, 59, 48)
  } else {
    $uiStatusLabel.ForeColor = [System.Drawing.Color]::FromArgb(28, 28, 30)
  }
}

function Update-ModelDropdown {
  param([string]$FilterText = "")

  $mergedOptions = Get-MergedModelOptions
  $comboModels.Items.Clear()
  $filtered = @($mergedOptions | Where-Object {
    [string]::IsNullOrWhiteSpace($FilterText) -or
    $_.Label.ToLowerInvariant().Contains($FilterText.ToLowerInvariant()) -or
    $_.Model.ToLowerInvariant().Contains($FilterText.ToLowerInvariant())
  })

  foreach ($entry in $filtered) {
    [void]$comboModels.Items.Add($entry.Label)
  }

  if ($comboModels.Items.Count -gt 0) {
    $comboModels.SelectedIndex = 0
  }
}

function Select-ModelByValue {
  param([string]$Model)

  $mergedOptions = Get-MergedModelOptions
  for ($i = 0; $i -lt $mergedOptions.Count; $i++) {
    if ($mergedOptions[$i].Model -eq $Model) {
      $txtModelFilter.Text = ""
      Update-ModelDropdown
      $comboModels.SelectedItem = $mergedOptions[$i].Label
      break
    }
  }
}

function Update-RecentModelButtons {
  $recent = @(Get-RecentModels)
  $mergedOptions = Get-MergedModelOptions
  $buttons = @($btnRecentModel1, $btnRecentModel2, $btnRecentModel3)

  for ($i = 0; $i -lt $buttons.Count; $i++) {
    if ($i -lt $recent.Count) {
      $match = $mergedOptions | Where-Object { $_.Model -eq $recent[$i] } | Select-Object -First 1
      if ($match) {
        $buttons[$i].Text = ($match.Label -replace '^NoVPN - |^VPN - |^Custom - ', '')
        $buttons[$i].Tag = $match.Model
        $buttons[$i].Enabled = $true
      } else {
        $buttons[$i].Text = $TXT_NO_RECENT_MODEL
        $buttons[$i].Tag = $null
        $buttons[$i].Enabled = $false
      }
    } else {
      $buttons[$i].Text = $TXT_NO_RECENT_MODEL
      $buttons[$i].Tag = $null
      $buttons[$i].Enabled = $false
    }
  }
}

function Update-FavoriteModelButtons {
  $favorites = @(Get-FavoriteModels)
  $mergedOptions = Get-MergedModelOptions
  $buttons = @($btnFavoriteModel1, $btnFavoriteModel2, $btnFavoriteModel3)

  for ($i = 0; $i -lt $buttons.Count; $i++) {
    if ($i -lt $favorites.Count) {
      $match = $mergedOptions | Where-Object { $_.Model -eq $favorites[$i] } | Select-Object -First 1
      if ($match) {
        $buttons[$i].Text = ($match.Label -replace '^NoVPN - |^VPN - |^Custom - ', '')
        $buttons[$i].Tag = $match.Model
        $buttons[$i].Enabled = $true
      } else {
        $buttons[$i].Text = $TXT_NO_FAVORITE_MODEL
        $buttons[$i].Tag = $null
        $buttons[$i].Enabled = $false
      }
    } else {
      $buttons[$i].Text = $TXT_NO_FAVORITE_MODEL
      $buttons[$i].Tag = $null
      $buttons[$i].Enabled = $false
    }
  }
}

function Get-SelectedModelEntry {
  if (-not $comboModels.SelectedItem) {
    return $null
  }

  $label = [string]$comboModels.SelectedItem
  $mergedOptions = Get-MergedModelOptions
  return $mergedOptions | Where-Object { $_.Label -eq $label } | Select-Object -First 1
}

function Update-CustomModelList {
  $customModelList.Items.Clear()
  $customs = Get-CustomModels
  foreach ($cm in $customs) {
    [void]$customModelList.Items.Add("$($cm.name)  [$($cm.modelId)]")
  }
}

function Update-ChannelList {
  $channelList.Items.Clear()
  try {
    $config = Get-Config
    if ($config.channels) {
      $channelObj = $config.channels
      foreach ($prop in $channelObj.PSObject.Properties) {
        $displayName = $platformConfigKeys.GetEnumerator() | Where-Object { $_.Value -eq $prop.Name } | Select-Object -First 1
        if ($displayName) {
          [void]$channelList.Items.Add($displayName.Key)
        } else {
          [void]$channelList.Items.Add($prop.Name)
        }
      }
    }
  } catch {
  }
}

function Update-SkillsList {
  $skillsList.Items.Clear()
  $installed = Get-InstalledSkills
  foreach ($sk in $installed) {
    [void]$skillsList.Items.Add($sk)
  }
}

function Refresh-UiState {
  try {
    $currentModel = Get-CurrentModel
  } catch {
    $currentModel = "N/A"
  }
  try {
    $gatewayOk = Test-GatewayListening
  } catch {
    $gatewayOk = $false
  }
  try {
    $gatewayPort = Get-GatewayPort
  } catch {
    $gatewayPort = 18789
  }
  try {
    $webUrl = Get-WebUrl
  } catch {
    $webUrl = "http://127.0.0.1:${gatewayPort}"
  }

  $modelLabel.Text = $TXT_CURRENT_MODEL + $currentModel
  $gatewayLabel.Text = $TXT_GATEWAY + ($(if ($gatewayOk) { $TXT_RUNNING } else { $TXT_STOPPED })) + "    " + $TXT_PORT + $gatewayPort
  $urlLabel.Text = $TXT_WEB + $webUrl
  if ($gatewayOk) {
    $gatewayBadge.Text = $TXT_RUNNING
    $gatewayBadge.BackColor = [System.Drawing.Color]::FromArgb(52, 199, 89)
    $gatewayBadge.ForeColor = [System.Drawing.Color]::White
  } else {
    $gatewayBadge.Text = $TXT_STOPPED
    $gatewayBadge.BackColor = [System.Drawing.Color]::FromArgb(255, 59, 48)
    $gatewayBadge.ForeColor = [System.Drawing.Color]::White
  }

  Select-ModelByValue -Model $currentModel
  Update-RecentModelButtons
  Update-FavoriteModelButtons
  Update-CustomModelList
  Update-ChannelList
  Update-SkillsList

  # Version & install state
  $ocInstalled = Test-OpenClawInstalled
  $installedVer = Get-OpenClawInstalledVersion
  $latestVer = Get-OpenClawLatestVersion

  if ($ocInstalled) {
    $verText = $TXT_OC_VERSION + $installedVer
    if ($latestVer) {
      $verText += "    " + $TXT_OC_LATEST + $latestVer
    }
    $versionLabel.Text = $verText
    $manageVersionLabel.Text = $verText

    if ($latestVer -and $installedVer -ne $latestVer) {
      $versionBadge.Text = $TXT_OC_UPDATE_AVAILABLE
      $versionBadge.BackColor = [System.Drawing.Color]::FromArgb(255, 149, 0)
      $versionBadge.ForeColor = [System.Drawing.Color]::White
    } else {
      $versionBadge.Text = $TXT_OC_UP_TO_DATE
      $versionBadge.BackColor = [System.Drawing.Color]::FromArgb(52, 199, 89)
      $versionBadge.ForeColor = [System.Drawing.Color]::White
    }

    $btnInstallOC.Enabled = $false
    $btnUpdateOC.Enabled = $true
    $btnUninstallOC.Enabled = $true

    # Enable gateway/hero buttons when installed
    $btnHeroStart.Enabled = $true
    $btnHeroWeb.Enabled = $true
    $btnHeroModel.Enabled = $true
    $btnStartGateway.Enabled = $true
    $btnOpenWeb.Enabled = $true
    $btnOneClick.Enabled = $true
  } else {
    $versionLabel.Text = $TXT_OC_VERSION + $TXT_OC_NOT_INSTALLED
    $manageVersionLabel.Text = $TXT_OC_VERSION + $TXT_OC_NOT_INSTALLED
    $versionBadge.Text = $TXT_OC_NOT_INSTALLED
    $versionBadge.BackColor = [System.Drawing.Color]::FromArgb(255, 59, 48)
    $versionBadge.ForeColor = [System.Drawing.Color]::White

    $btnInstallOC.Enabled = $true
    $btnUpdateOC.Enabled = $false
    $btnUninstallOC.Enabled = $false

    # Disable gateway/hero buttons when not installed
    $btnHeroStart.Enabled = $false
    $btnHeroWeb.Enabled = $false
    $btnHeroModel.Enabled = $false
    $btnStartGateway.Enabled = $false
    $btnOpenWeb.Enabled = $false
    $btnOneClick.Enabled = $false
  }
}

# ── Event Handlers ────────────────────────────────────────────────────────────

$btnStartGateway.Add_Click({
  try {
    Start-OpenClawGateway
    Start-Sleep -Seconds 2
    Refresh-UiState
    Set-UiStatus ($TXT_GATEWAY_SENT + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_GATEWAY_SENT, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnHeroStart.Add_Click({ $btnOneClick.PerformClick() })
$btnHeroWeb.Add_Click({ $btnOpenWeb.PerformClick() })
$btnHeroModel.Add_Click({ $btnSwitchAndOpen.PerformClick() })

$btnStopGateway.Add_Click({
  try {
    Stop-OpenClawGateway
    Start-Sleep -Milliseconds 800
    Refresh-UiState
    Set-UiStatus ($TXT_GATEWAY_STOPPED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_GATEWAY_STOPPED, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnOpenWeb.Add_Click({
  try {
    if (Test-Path $webLauncherCmd) {
      Start-Process $webLauncherCmd
    } else {
      Start-Process (Get-WebUrl)
    }
    Set-UiStatus ($TXT_OPEN_WEB + "  " + (Get-Date -Format "HH:mm:ss"))
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnOpenLog.Add_Click({
  Open-PathSafe -Path $gatewayLogPath
  Set-UiStatus ($TXT_OPEN_LOG + "  " + (Get-Date -Format "HH:mm:ss"))
})

$btnViewLog.Add_Click({
  Show-TextEditor -Title $TXT_VIEW_LOG -Path $gatewayLogPath
  Set-UiStatus ($TXT_VIEW_LOG + "  " + (Get-Date -Format "HH:mm:ss"))
})

$btnCopyWeb.Add_Click({
  try {
    Copy-WebUrl
    Set-UiStatus ($TXT_COPY_OK + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_COPY_OK, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnOneClick.Add_Click({
  try {
    Open-WebAfterStart
    Start-Sleep -Seconds 1
    Refresh-UiState
    Set-UiStatus ($TXT_ONE_CLICK + "  " + (Get-Date -Format "HH:mm:ss"))
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnApplyModel.Add_Click({
  if ($comboModels.SelectedIndex -lt 0) {
    [System.Windows.Forms.MessageBox]::Show($TXT_PICK_MODEL, $TXT_APP) | Out-Null
    return
  }
  $target = Get-SelectedModelEntry
  if (-not $target) {
    [System.Windows.Forms.MessageBox]::Show($TXT_PICK_MODEL, $TXT_APP) | Out-Null
    return
  }
  try {
    Set-PrimaryModel -Model $target.Model
    Push-RecentModel -Model $target.Model
    Refresh-UiState
    Set-UiStatus ($TXT_SWITCHED + $target.Label + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_SWITCHED + $target.Label, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnSwitchAndOpen.Add_Click({
  if ($comboModels.SelectedIndex -lt 0) {
    [System.Windows.Forms.MessageBox]::Show($TXT_PICK_MODEL, $TXT_APP) | Out-Null
    return
  }
  $target = Get-SelectedModelEntry
  if (-not $target) {
    [System.Windows.Forms.MessageBox]::Show($TXT_PICK_MODEL, $TXT_APP) | Out-Null
    return
  }
  try {
    Set-PrimaryModel -Model $target.Model
    Push-RecentModel -Model $target.Model
    Open-WebAfterStart
    Refresh-UiState
    Set-UiStatus ($TXT_SWITCH_AND_OPEN + "  " + (Get-Date -Format "HH:mm:ss"))
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnFavoriteModel.Add_Click({
  $target = Get-SelectedModelEntry
  if (-not $target) {
    [System.Windows.Forms.MessageBox]::Show($TXT_PICK_MODEL, $TXT_APP) | Out-Null
    return
  }
  Toggle-FavoriteModel -Model $target.Model
  Refresh-UiState
  Set-UiStatus ($TXT_FAVORITE + "  " + (Get-Date -Format "HH:mm:ss"))
})

$btnSoul.Add_Click({ Open-PathSafe -Path $soulPath; Set-UiStatus ($TXT_OPEN_SOUL + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnMemory.Add_Click({ Open-PathSafe -Path $memoryPath; Set-UiStatus ($TXT_OPEN_OC_MEMORY + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnCodexMemory.Add_Click({ Open-PathSafe -Path $codexMemoryPath; Set-UiStatus ($TXT_OPEN_CODEX_MEMORY + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnSkills.Add_Click({ Open-PathSafe -Path $skillsPath; Set-UiStatus ($TXT_OPEN_SKILLS + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnConfig.Add_Click({ Show-TextEditor -Title $TXT_CONFIG_EDITOR_TITLE -Path $configPath; Refresh-UiState; Set-UiStatus ($TXT_EDIT_CONFIG + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnModels.Add_Click({ Show-TextEditor -Title $TXT_MODELS_EDITOR_TITLE -Path $modelsPath; Refresh-UiState; Set-UiStatus ($TXT_EDIT_MODELS + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnTaskScheduler.Add_Click({ Open-TaskScheduler; Set-UiStatus ($TXT_OPEN_TASKS + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnCron.Add_Click({ Open-PathSafe -Path $cronPath; Set-UiStatus ($TXT_OPEN_CRON + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnGatewayFolder.Add_Click({ Open-PathSafe -Path $openclawHome; Set-UiStatus ($TXT_OPEN_HOME + "  " + (Get-Date -Format "HH:mm:ss")) })
$btnDirBrowser.Add_Click({
  Show-DirectoryBrowser -Title $TXT_BROWSER_TITLE -Sources @(
    @{ Label = $TXT_MEMORY_FILES; Path = $memoryPath },
    @{ Label = $TXT_SKILL_FILES; Path = $skillsPath },
    @{ Label = $TXT_CRON_FILES; Path = $cronPath },
    @{ Label = "Codex Memories"; Path = $codexMemoryPath }
  )
  Set-UiStatus ($TXT_DIR_BROWSER + "  " + (Get-Date -Format "HH:mm:ss"))
})

# ── SOUL Inline Editor Handlers ──────────────────────────────────────────────

# Load SOUL on tab switch
$tabControl.Add_SelectedIndexChanged({
  if ($tabControl.SelectedTab -eq $tabFiles) {
    if (Test-Path $soulPath) {
      $txtSoulEditor.Text = Get-Content $soulPath -Raw
    }
  }
})

$btnSoulSave.Add_Click({
  try {
    $dir = Split-Path $soulPath -Parent
    if (-not (Test-Path $dir)) {
      New-Item -ItemType Directory -Path $dir -Force | Out-Null
    }
    [System.IO.File]::WriteAllText($soulPath, $txtSoulEditor.Text, [System.Text.UTF8Encoding]::new($false))
    Set-UiStatus ($TXT_SOUL_SAVED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_SOUL_SAVED, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnSoulReload.Add_Click({
  if (Test-Path $soulPath) {
    $txtSoulEditor.Text = Get-Content $soulPath -Raw
    Set-UiStatus ($TXT_SOUL_RELOAD + "  " + (Get-Date -Format "HH:mm:ss"))
  }
})

$btnSoulOpenFolder.Add_Click({
  Open-PathSafe -Path (Split-Path $soulPath -Parent)
  Set-UiStatus ($TXT_OPEN_FOLDER + "  " + (Get-Date -Format "HH:mm:ss"))
})

$btnSoulFullEditor.Add_Click({
  Show-TextEditor -Title $TXT_EDITOR_TITLE -Path $soulPath
  if (Test-Path $soulPath) {
    $txtSoulEditor.Text = Get-Content $soulPath -Raw
  }
  Set-UiStatus ($TXT_EDIT_SOUL + "  " + (Get-Date -Format "HH:mm:ss"))
})

# ── Skills Hub Handlers ──────────────────────────────────────────────────────

$btnBrowseClawHub.Add_Click({
  Start-Process "https://clawhub.ai/skills?sort=downloads"
  Set-UiStatus ($TXT_BROWSE_CLAWHUB + "  " + (Get-Date -Format "HH:mm:ss"))
})

$btnInstallSkill.Add_Click({
  $name = Prompt-Input -Prompt $TXT_SKILL_NAME_PROMPT -Title $TXT_APP
  if ([string]::IsNullOrWhiteSpace($name)) { return }
  try {
    Set-UiStatus ("正在安装 $name ...")
    $ok = Install-SkillByName -Name $name.Trim()
    Update-SkillsList
    if ($ok) {
      Set-UiStatus ($TXT_SKILL_INSTALLED + " $name  " + (Get-Date -Format "HH:mm:ss"))
      [System.Windows.Forms.MessageBox]::Show("$TXT_SKILL_INSTALLED`n$name", $TXT_APP) | Out-Null
    } else {
      Set-UiStatus ("安装可能未成功，请检查 $name") $true
    }
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnUninstallSkill.Add_Click({
  if ($skillsList.SelectedIndex -lt 0) { return }
  $name = [string]$skillsList.SelectedItem
  $confirmResult = [System.Windows.Forms.MessageBox]::Show("$TXT_CONFIRM_DELETE`r`n$name", $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::YesNo, [System.Windows.Forms.MessageBoxIcon]::Warning)
  if ($confirmResult -eq [System.Windows.Forms.DialogResult]::Yes) {
    try {
      Uninstall-SkillByName -Name $name
      Update-SkillsList
      Set-UiStatus ($TXT_SKILL_UNINSTALLED + " $name  " + (Get-Date -Format "HH:mm:ss"))
      [System.Windows.Forms.MessageBox]::Show("$TXT_SKILL_UNINSTALLED`n$name", $TXT_APP) | Out-Null
    } catch {
      Set-UiStatus $_.Exception.Message $true
      [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
    }
  }
})

$btnUpdateSkills.Add_Click({
  try {
    Set-UiStatus ("正在更新 Skills ...")
    $ok = Update-AllSkills
    Update-SkillsList
    Set-UiStatus ($TXT_SKILLS_UPDATED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_SKILLS_UPDATED, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

# ── Repair Handlers ──────────────────────────────────────────────────────────

$btnRepairGateway.Add_Click({
  try {
    Set-UiStatus ("正在重启 Gateway ...")
    Repair-RestartGateway
    Refresh-UiState
    Set-UiStatus ($TXT_REPAIR_RESTARTED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_REPAIR_RESTARTED, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnRepairCache.Add_Click({
  try {
    Repair-ClearCache
    Set-UiStatus ($TXT_REPAIR_CACHE_DONE + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_REPAIR_CACHE_DONE, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnRepairConfig.Add_Click({
  try {
    $backupPath = Repair-ResetConfig
    Set-UiStatus ($TXT_REPAIR_CONFIG_DONE + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_REPAIR_CONFIG_DONE, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnRepairFull.Add_Click({
  try {
    Set-UiStatus ("正在执行全部修复 ...")
    Repair-Full
    Refresh-UiState
    Set-UiStatus ($TXT_REPAIR_DONE + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_REPAIR_DONE, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

# ── Install / Update / Uninstall Handlers ────────────────────────────────────

$btnInstallOC.Add_Click({
  try {
    $preflight = Test-PreflightChecks
    if ($preflight) {
      [System.Windows.Forms.MessageBox]::Show($preflight, $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::OK, [System.Windows.Forms.MessageBoxIcon]::Warning) | Out-Null
      return
    }
    Set-UiStatus $TXT_OC_INSTALLING
    $form.Cursor = [System.Windows.Forms.Cursors]::WaitCursor
    Install-OpenClaw
    $form.Cursor = [System.Windows.Forms.Cursors]::Default
    Refresh-UiState
    Set-UiStatus ($TXT_OC_INSTALLED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_OC_INSTALLED, $TXT_APP) | Out-Null

    # Prompt to configure model after install
    $configModel = [System.Windows.Forms.MessageBox]::Show(
      "是否现在配置模型？`n`n点击「是」打开模型配置，选择或添加一个 AI 模型。",
      $TXT_APP,
      [System.Windows.Forms.MessageBoxButtons]::YesNo,
      [System.Windows.Forms.MessageBoxIcon]::Question)
    if ($configModel -eq [System.Windows.Forms.DialogResult]::Yes) {
      $tabControl.SelectedIndex = 1
    }
  } catch {
    $form.Cursor = [System.Windows.Forms.Cursors]::Default
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnUpdateOC.Add_Click({
  try {
    $installedVer = Get-OpenClawInstalledVersion
    $latestVer = Get-OpenClawLatestVersion
    if ($latestVer -and $installedVer -eq $latestVer) {
      Set-UiStatus ($TXT_OC_ALREADY_LATEST + "  " + (Get-Date -Format "HH:mm:ss"))
      [System.Windows.Forms.MessageBox]::Show("$TXT_OC_ALREADY_LATEST`n$installedVer", $TXT_APP) | Out-Null
      return
    }
    Set-UiStatus $TXT_OC_UPDATING
    $form.Cursor = [System.Windows.Forms.Cursors]::WaitCursor
    Update-OpenClaw
    $form.Cursor = [System.Windows.Forms.Cursors]::Default
    Refresh-UiState
    $newVer = Get-OpenClawInstalledVersion
    Set-UiStatus ($TXT_OC_UPDATED + " $newVer  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show("$TXT_OC_UPDATED`n$newVer", $TXT_APP) | Out-Null
  } catch {
    $form.Cursor = [System.Windows.Forms.Cursors]::Default
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$btnUninstallOC.Add_Click({
  $confirmResult = [System.Windows.Forms.MessageBox]::Show($TXT_OC_CONFIRM_UNINSTALL, $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::YesNo, [System.Windows.Forms.MessageBoxIcon]::Warning)
  if ($confirmResult -ne [System.Windows.Forms.DialogResult]::Yes) { return }

  $cleanResult = [System.Windows.Forms.MessageBox]::Show($TXT_OC_CLEAN_HOME, $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::YesNo, [System.Windows.Forms.MessageBoxIcon]::Question)
  $cleanHome = ($cleanResult -eq [System.Windows.Forms.DialogResult]::Yes)

  try {
    Set-UiStatus $TXT_OC_UNINSTALLING
    $form.Cursor = [System.Windows.Forms.Cursors]::WaitCursor
    Uninstall-OpenClaw -CleanHome $cleanHome
    $form.Cursor = [System.Windows.Forms.Cursors]::Default
    Refresh-UiState
    Set-UiStatus ($TXT_OC_UNINSTALLED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_OC_UNINSTALLED, $TXT_APP) | Out-Null
  } catch {
    $form.Cursor = [System.Windows.Forms.Cursors]::Default
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

$txtModelFilter.Add_TextChanged({
  Update-ModelDropdown -FilterText $txtModelFilter.Text
})

foreach ($recentButton in @($btnRecentModel1, $btnRecentModel2, $btnRecentModel3)) {
  $recentButton.Add_Click({
    if ($this.Tag) {
      Select-ModelByValue -Model ([string]$this.Tag)
      Set-UiStatus (([string]$this.Text) + "  " + (Get-Date -Format "HH:mm:ss"))
    }
  })
}

foreach ($favoriteButton in @($btnFavoriteModel1, $btnFavoriteModel2, $btnFavoriteModel3)) {
  $favoriteButton.Add_Click({
    if ($this.Tag) {
      Select-ModelByValue -Model ([string]$this.Tag)
      Set-UiStatus (([string]$this.Text) + "  " + (Get-Date -Format "HH:mm:ss"))
    }
  })
}

# ── Custom Model Event Handlers ───────────────────────────────────────────────

$btnAddCustomModel.Add_Click({
  $result = Show-CustomModelDialog
  if ($result -and $result.name -and $result.modelId) {
    $customs = @(Get-CustomModels)
    $newList = New-Object System.Collections.Generic.List[object]
    foreach ($c in $customs) { $newList.Add($c) }
    $newList.Add([PSCustomObject]@{
      name = $result.name
      modelId = $result.modelId
      endpoint = $result.endpoint
      apiKey = $result.apiKey
    })
    Save-CustomModels -Models @($newList)
    Update-CustomModelList
    Update-ModelDropdown -FilterText $txtModelFilter.Text
    Set-UiStatus ($TXT_ADD_CUSTOM_MODEL + "  " + (Get-Date -Format "HH:mm:ss"))
  }
})

$btnEditCustomModel.Add_Click({
  $idx = $customModelList.SelectedIndex
  if ($idx -lt 0) { return }
  $customs = @(Get-CustomModels)
  if ($idx -ge $customs.Count) { return }
  $existing = $customs[$idx]
  $result = Show-CustomModelDialog -InitName ([string]$existing.name) -InitModelId ([string]$existing.modelId) -InitEndpoint ([string]$existing.endpoint) -InitApiKey ([string]$existing.apiKey)
  if ($result -and $result.name -and $result.modelId) {
    $newList = New-Object System.Collections.Generic.List[object]
    for ($i = 0; $i -lt $customs.Count; $i++) {
      if ($i -eq $idx) {
        $newList.Add([PSCustomObject]@{
          name = $result.name
          modelId = $result.modelId
          endpoint = $result.endpoint
          apiKey = $result.apiKey
        })
      } else {
        $newList.Add($customs[$i])
      }
    }
    Save-CustomModels -Models @($newList)
    Update-CustomModelList
    Update-ModelDropdown -FilterText $txtModelFilter.Text
    Set-UiStatus ($TXT_EDIT_CUSTOM_MODEL + "  " + (Get-Date -Format "HH:mm:ss"))
  }
})

$btnDeleteCustomModel.Add_Click({
  $idx = $customModelList.SelectedIndex
  if ($idx -lt 0) { return }
  $customs = @(Get-CustomModels)
  if ($idx -ge $customs.Count) { return }
  $confirmResult = [System.Windows.Forms.MessageBox]::Show("$TXT_CONFIRM_DELETE`r`n$($customs[$idx].name)", $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::YesNo, [System.Windows.Forms.MessageBoxIcon]::Warning)
  if ($confirmResult -eq [System.Windows.Forms.DialogResult]::Yes) {
    $newList = New-Object System.Collections.Generic.List[object]
    for ($i = 0; $i -lt $customs.Count; $i++) {
      if ($i -ne $idx) {
        $newList.Add($customs[$i])
      }
    }
    Save-CustomModels -Models @($newList)
    Update-CustomModelList
    Update-ModelDropdown -FilterText $txtModelFilter.Text
    Set-UiStatus ($TXT_DELETE_CUSTOM_MODEL + "  " + (Get-Date -Format "HH:mm:ss"))
  }
})

# ── Channel Event Handlers ────────────────────────────────────────────────────

$channelList.Add_SelectedIndexChanged({
  if ($channelList.SelectedItem) {
    $platform = [string]$channelList.SelectedItem
    $configKey = $platformConfigKeys[$platform]
    $existingConfig = @{}
    try {
      $config = Get-Config
      if ($config.channels -and $config.channels.$configKey) {
        $channelData = $config.channels.$configKey
        foreach ($prop in $channelData.PSObject.Properties) {
          $existingConfig[$prop.Name] = [string]$prop.Value
        }
      }
    } catch {
    }
    Show-ChannelForm -Platform $platform -FormPanel $channelFormPanel -ExistingConfig $existingConfig
  }
})

$btnAddChannel.Add_Click({
  if ($comboPlatform.SelectedIndex -lt 0) {
    [System.Windows.Forms.MessageBox]::Show($TXT_SELECT_PLATFORM, $TXT_APP) | Out-Null
    return
  }
  $platform = [string]$comboPlatform.SelectedItem
  Show-ChannelForm -Platform $platform -FormPanel $channelFormPanel -ExistingConfig @{}
  Set-UiStatus ($TXT_ADD_CHANNEL + " - $platform  " + (Get-Date -Format "HH:mm:ss"))
})

$btnDeleteChannel.Add_Click({
  if (-not $channelList.SelectedItem) { return }
  $platform = [string]$channelList.SelectedItem
  $configKey = $platformConfigKeys[$platform]
  if (-not $configKey) { return }

  $confirmResult = [System.Windows.Forms.MessageBox]::Show("$TXT_CONFIRM_DELETE`r`n$platform", $TXT_APP, [System.Windows.Forms.MessageBoxButtons]::YesNo, [System.Windows.Forms.MessageBoxIcon]::Warning)
  if ($confirmResult -eq [System.Windows.Forms.DialogResult]::Yes) {
    try {
      $config = Get-Config
      if ($config.channels -and $config.channels.$configKey) {
        $config.channels.PSObject.Properties.Remove($configKey)
      }
      if ($config.plugins -and $config.plugins.entries -and $config.plugins.entries.$configKey) {
        $config.plugins.entries.PSObject.Properties.Remove($configKey)
      }
      Write-JsonFile -Path $configPath -Value $config
      Update-ChannelList
      $channelFormPanel.Controls.Clear()
      Set-UiStatus ($TXT_CHANNEL_DELETED + "  " + (Get-Date -Format "HH:mm:ss"))
    } catch {
      Set-UiStatus $_.Exception.Message $true
      [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
    }
  }
})

$btnSaveChannel.Add_Click({
  $formTag = $channelFormPanel.Tag
  if (-not $formTag -or -not $formTag.Platform -or -not $formTag.Fields) {
    [System.Windows.Forms.MessageBox]::Show($TXT_SELECT_PLATFORM, $TXT_APP) | Out-Null
    return
  }

  $platform = $formTag.Platform
  $configKey = $platformConfigKeys[$platform]
  if (-not $configKey) { return }

  try {
    $config = Get-Config

    # Ensure channels object exists
    if (-not $config.channels) {
      $config | Add-Member -NotePropertyName "channels" -NotePropertyValue ([PSCustomObject]@{}) -Force
    }

    # Build channel data
    $channelData = [PSCustomObject]@{}
    foreach ($kvp in $formTag.Fields.GetEnumerator()) {
      $channelData | Add-Member -NotePropertyName $kvp.Key -NotePropertyValue $kvp.Value.Text.Trim() -Force
    }
    $channelData | Add-Member -NotePropertyName "enabled" -NotePropertyValue $true -Force

    $config.channels | Add-Member -NotePropertyName $configKey -NotePropertyValue $channelData -Force

    # Ensure plugins.entries exists and add platform entry
    if (-not $config.plugins) {
      $config | Add-Member -NotePropertyName "plugins" -NotePropertyValue ([PSCustomObject]@{ entries = [PSCustomObject]@{} }) -Force
    }
    if (-not $config.plugins.entries) {
      $config.plugins | Add-Member -NotePropertyName "entries" -NotePropertyValue ([PSCustomObject]@{}) -Force
    }
    $config.plugins.entries | Add-Member -NotePropertyName $configKey -NotePropertyValue ([PSCustomObject]@{ enabled = $true }) -Force

    Write-JsonFile -Path $configPath -Value $config
    Update-ChannelList
    Set-UiStatus ($TXT_CHANNEL_SAVED + "  " + (Get-Date -Format "HH:mm:ss"))
    [System.Windows.Forms.MessageBox]::Show($TXT_CHANNEL_SAVED, $TXT_APP) | Out-Null
  } catch {
    Set-UiStatus $_.Exception.Message $true
    [System.Windows.Forms.MessageBox]::Show($_.Exception.Message, $TXT_APP) | Out-Null
  }
})

# ── Initialize & Launch ──────────────────────────────────────────────────────

try { Update-ModelDropdown } catch {}
try { Refresh-UiState } catch {}
Set-UiStatus ("Ready  " + (Get-Date -Format "HH:mm:ss"))

# First-run guidance: prompt user to install openclaw if not found
if (-not (Test-OpenClawInstalled)) {
  [System.Windows.Forms.MessageBox]::Show(
    "OpenClaw 尚未安装。`n`n请点击控制台中的「一键安装 OpenClaw」按钮完成安装。",
    $TXT_APP,
    [System.Windows.Forms.MessageBoxButtons]::OK,
    [System.Windows.Forms.MessageBoxIcon]::Information) | Out-Null
}

$autoRefreshTimer = New-Object System.Windows.Forms.Timer
$autoRefreshTimer.Interval = 15000
$autoRefreshTimer.Add_Tick({
  try {
    Refresh-UiState
  } catch {
  }
})
$autoRefreshTimer.Start()

[void]$form.Add_FormClosed({
  if ($autoRefreshTimer) {
    $autoRefreshTimer.Stop()
    $autoRefreshTimer.Dispose()
  }
})

[void]$form.ShowDialog()
