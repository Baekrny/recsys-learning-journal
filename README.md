# 搜广推实习 4 周冲刺学习记录

这个仓库用于公开记录我从推荐系统方向入门到准备搜广推实习的 4 周冲刺过程。

目标不是 4 周内学完所有内容，而是建立一个可以持续更新、可以复盘、也能给面试官快速理解的学习闭环：每天有记录，每周有总结，阶段有笔记，最后有一个推荐系统项目雏形。

## 当前目标

- 方向：推荐系统 / 搜广推实习
- 当前阶段：从 PyTorch 与深度学习基础开始
- 已完成/正在补充：Linux、Git、Shell、Docker 等计算机基础常识
- 4 周产出：
  - 2 篇 PyTorch / 深度学习笔记
  - 4 篇推荐系统基础笔记
  - 30-40 道算法题记录
  - 1 个 MovieLens 推荐系统项目雏形
  - 1 版项目简历描述和岗位分析

## 前置知识

我之前已经学习过一部分计算机相关基础，作为正式进入推荐系统学习前的工程常识补充：

- Linux 基础：目录结构、常用命令、权限、软件安装、实用操作
- Git 基础：版本管理、分支、提交、合并、远程仓库
- Shell 基础：命令行与脚本入门
- Docker 基础：容器、镜像、虚拟机与容器的区别

整理入口见 [notes/pre-knowledge/README.md](./notes/pre-knowledge/README.md)，原始资料放在 [pre/](./pre/)。

## 仓库结构

```text
daily/                  每日短记
weekly/                 每周总结
notes/
  pre-knowledge/        Linux / Git / Shell / Docker 前置知识
  deep-learning/        PyTorch 与深度学习笔记
  recsys/               推荐系统笔记
  algorithm/            算法题复盘
  python-data-analysis/ Python 补漏记录
projects/
  movielens-recsys/     MovieLens 推荐系统项目
job-hunting/            岗位分析、简历描述、投递复盘
assets/                 学习路线参考图片
pre/                    前置知识原始课件、图片和 PDF
```

## 4 周时间线

| 周次 | 主线 | 输出 |
| --- | --- | --- |
| 第 0 周/穿插 | 计算机前置知识复盘 | Linux、Git、Shell、Docker 常识索引 |
| 第 1 周 | PyTorch 速通 + 算法题 | 深度学习笔记、最小训练 demo、每日记录 |
| 第 2 周 | 推荐系统基础上半部分 | 推荐链路、召回、排序、Embedding 笔记 |
| 第 3 周 | 推荐系统基础下半部分 + 启动项目 | CTR、评估指标、MovieLens 数据处理与 baseline |
| 第 4 周 | 项目完善 + 求职准备 | 项目 README、实验结果、简历描述、岗位分析 |

详细计划见 [4-week-roadmap.md](./4-week-roadmap.md)。

## 每日记录格式

每天不追求长篇，重点记录真实进展：

- 今天学了什么
- 今天写了什么
- 卡在哪里
- 目前怎么理解
- 明天做什么

模板见 [daily/TEMPLATE.md](./daily/TEMPLATE.md)。

## 参考路线图片

- [一个月转算法路线](./assets/recsys-roadmap-one-month.png)
- [搜广推 / LLM 资源路线](./assets/recsys-llm-roadmap-resources.jpg)

## 公开记录原则

- 记录真实学习过程，不伪装成已经精通。
- 疑问和卡点可以公开，但重点写清楚如何定位、如何修正理解。
- 求职记录需要脱敏，不公开公司内部信息、面试官信息、具体隐私反馈。
