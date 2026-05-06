#!/usr/bin/bash

# =============================
# Shell学习示例程序
# 功能：用户交互 + 条件判断 + 循环 + 命令
# =============================

echo "===== 欢迎进入Shell学习示例 ====="

# 1️⃣ 变量 + 用户输入
echo "请输入你的名字："
read name

echo "请输入你的年龄："
read age

# 2️⃣ 条件判断
if [ $age -ge 18 ]; then
    echo "你好 $name，你是成年人"
else
    echo "你好 $name，你还未成年"
fi

# 3️⃣ 循环
echo "接下来输出1到5："
for i in 1 2 3 4 5
do
    echo "数字：$i"
done

# 4️⃣ 调用系统命令
echo "当前目录是："
pwd

echo "当前目录文件："
ls

# 5️⃣ 函数（进阶）
say_hello() {
    echo "函数调用：你好 $name！"
}

say_hello

echo "===== 脚本执行结束 ====="