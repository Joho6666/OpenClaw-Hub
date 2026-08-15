# OpenClaw 中控台

一个面向 Windows 的 OpenClaw 桌面中控台，用来启动与管理 Gateway、切换模型、打开 Web 网关，以及管理 SOUL、Memory、Skills 和定时任务。

## 功能预览

### 控制台

![控制台](docs/images/openclaw-console.png)

### 模型管理

![模型管理](docs/images/openclaw-models.png)

### 文件与工具

![文件与工具](docs/images/openclaw-files-tools.png)

## 下载

- [下载 Windows 便携版 ZIP](OpenClaw-Hub-Windows.zip)
- 也可以在 GitHub 仓库的 Releases 页面下载最新版本。

## 安装与运行

1. 下载并解压 `OpenClaw-Hub-Windows.zip`。
2. 双击 `OpenClaw-App.cmd` 启动中控台。
3. 首次使用时，请确保已安装 OpenClaw，并按界面提示完成 Gateway 初始化。

运行要求：Windows 10/11、Windows PowerShell 5.1，以及已安装并完成初始化的 OpenClaw 环境。

## 项目文件

- `OpenClaw-App.cmd`：推荐的启动入口，会自动创建桌面快捷方式。
- `OpenClaw-App.ps1`：中控台主程序。
- `OpenClaw-Mode-Switcher.ps1`：旧版模式切换工具。
- `OpenClaw-模式切换.cmd`：旧版模式切换启动入口。

## 说明

这是 Windows 便携版，当前无需写入系统安装目录；解压后即可运行。请勿将 API 密钥、个人配置或日志文件提交到公开仓库。

## 许可证

暂未指定许可证。如需允许他人修改和再发布，请补充合适的 LICENSE 文件。
