# 4 周搜广推实习冲刺学习路径

## 总原则

- 主线聚焦推荐系统，LLM 只作为后续扩展方向。
- Python 不单独安排阶段，遇到 NumPy、Pandas、Matplotlib、CSV 处理问题时再补。
- Linux、Git、Shell、Docker 作为前置工程常识，不占用 4 周主线，只在周末或项目中复盘。
- 算法题每天推进 1-2 题，不作为进入项目的阻塞条件。
- 看到合适实习可以提前投，不等计划完全结束。

## 第 0 阶段：计算机前置知识复盘

计划天数：不单独占用主线，穿插 2-3 个晚上复盘。

内容：

- Linux：目录结构、常用命令、用户权限、软件安装、常见操作。
- Git：add、commit、branch、merge、remote、push、pull、stash。
- Shell：命令行基础、脚本基本结构、常见管道和重定向。
- Docker：镜像、容器、Dockerfile、虚拟机和容器的区别。

输出要求：

- `notes/pre-knowledge/README.md`：前置知识总览。
- `notes/pre-knowledge/linux-basics.md`：Linux 常识。
- `notes/pre-knowledge/git-basics.md`：Git 常识。
- `notes/pre-knowledge/shell-and-docker.md`：Shell 与 Docker 常识。

验收标准：

- 能用 Git 管理本仓库并推送 GitHub。
- 能看懂 Linux 命令行、路径、权限、环境配置的常见问题。
- 能解释 Docker 和虚拟机的基本区别。

## 第 1 周：PyTorch / 深度学习速通

计划天数：5 天学习 + 2 天整理和缓冲。

学习内容：

- 张量与常用操作
- 自动求导
- Dataset / DataLoader
- 训练循环
- 损失函数与优化器
- 线性回归
- MLP

输出要求：

- 2 篇笔记：
  - `notes/deep-learning/01-pytorch-training-basics.md`
  - `notes/deep-learning/02-mlp-and-basic-models.md`
- 1 个最小训练 demo，可先放在 `notes/deep-learning/` 或后续移动到项目中。
- 每天 1-2 道算法题。

验收标准：

- 能说清楚一个 PyTorch 训练流程由哪些部分组成。
- 能看懂简单模型代码里的 forward、loss、optimizer、backward、step。

## 第 2 周：推荐系统基础上半部分

计划天数：7 天。

学习内容：

- 推荐系统整体链路
- 召回与排序的区别
- 常见召回策略
- Embedding 在推荐系统中的作用

输出要求：

- 2 篇笔记：
  - `notes/recsys/01-recsys-pipeline.md`
  - `notes/recsys/02-recall-ranking-embedding.md`
- 每天 1-2 道算法题。
- 开始收集 5-10 个推荐系统实习 JD，记录到 `job-hunting/job-keywords.md`。

验收标准：

- 能讲清楚“为什么推荐系统通常分召回和排序”。
- 能用自己的话解释 Embedding 为什么适合表示用户和物品。

## 第 3 周：推荐系统基础下半部分 + 启动项目

计划天数：7 天。

学习内容：

- CTR 预估
- 常见离线评估指标
- 冷启动问题
- MovieLens 数据理解
- baseline 设计

输出要求：

- 2 篇笔记：
  - `notes/recsys/03-ctr-and-ranking-models.md`
  - `notes/recsys/04-offline-evaluation.md`
- MovieLens 项目启动：
  - 数据说明
  - 训练集 / 测试集划分方案
  - baseline 方案
- 每天 1-2 道算法题。

验收标准：

- 能解释 Precision@K、Recall@K、NDCG@K 的基本含义。
- 项目 README 已经能说明数据、目标和第一版方法。

## 第 4 周：项目完善 + 求职准备

计划天数：7 天。

项目内容：

- 跑通 MovieLens baseline。
- 实现热门推荐、协同过滤或简单召回中的至少一种。
- 加入 Precision@K、Recall@K、NDCG@K 中至少两个指标。
- 整理实验结果和项目复盘。

求职内容：

- 完成 `job-hunting/resume-project-description.md`。
- 完成 `job-hunting/job-keywords.md`。
- 完成第一版投递记录 `job-hunting/applications.md`。

验收标准：

- 项目可以被别人通过 README 看懂。
- 简历里有一段能讲清楚的推荐系统项目描述。
- GitHub 首页能展示学习轨迹、项目入口和求职准备过程。

## 算法题贯穿计划

目标：4 周完成 30-40 道。

优先顺序：

1. 数组
2. 哈希
3. 双指针
4. 滑动窗口
5. 栈
6. 二叉树
7. 动态规划入门

记录位置：[notes/algorithm/hot100-tracker.md](./notes/algorithm/hot100-tracker.md)。
