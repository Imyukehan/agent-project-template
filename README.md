# Agent Project Template

面向开发者与编程 Agent 的通用 GitHub 项目模板，适用于不同语言和框架。

## 项目文档

| 入口 | 内容 |
| --- | --- |
| [AGENTS.md](AGENTS.md) | 项目概况、开发与验证、协作约定 |
| [系统架构](docs/README.md) | 核心流程、模块索引与接口归属 |
| [模块说明](docs/modules/) | 模块职责、运行逻辑与异常处理 |
| [技术决策](docs/decisions/) | 方案取舍、影响与重新评估条件 |
| [阶段计划](docs/plans/) | 跨分支任务、依赖与集成验收 |
| [项目技能](.agents/skills/) | 可复用的专项任务 |
| [协作模板](.github/) | GitHub Issue 与 Pull Request |

## 本地开发

`make help` 显示当前项目已接入的命令。`setup`、`dev`、`test`、`check` 和 `build` 分别对应 [scripts/](scripts/README.md) 下的同名可执行脚本。
