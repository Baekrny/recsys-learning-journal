# PyTorch 训练基础

## 要解决的问题

推荐系统项目里经常会看到 PyTorch 写的模型训练代码。这篇笔记的目标是看懂训练代码的基本组成。

## 核心概念

- Tensor：
- 自动求导：
- Dataset：
- DataLoader：
- 训练循环：
- loss：
- optimizer：

## 最小训练流程

```python
for features, labels in dataloader:
    preds = model(features)
    loss = loss_fn(preds, labels)
    optimizer.zero_grad()
    loss.backward()
    optimizer.step()
```

## 我的理解

-

## 还没搞懂的问题

-
