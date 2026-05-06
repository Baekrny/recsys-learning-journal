#!/usr/bin/bash
echo "请输入您的姓名："
# read name
# name=$1
# channel=$2
echo "欢迎来到游戏世界$channel，$name！"
number=$(shuf -i 1-10 -n 1)
echo "我想了一个1到10之间的数字，你能猜到吗？"


while true; do
    echo "请输入你的猜测："
    read guess
    if [ $guess -eq $number ]; then
        echo "恭喜你，猜对了！是否继续游戏？(y/n)"
        read answer
        if [ "$answer" = "y" ]||[ "$answer" = "Y" ]; then
            number=$(shuf -i 1-10 -n 1)
            echo "我想了一个1到10之间的数字，你能猜到吗？"
            continue
        else
            echo "谢谢参与，再见！"
            break
        fi
    elif [ $guess -lt $number ]; then
        echo "太小了！再试一次："
    else
        echo "太大了！再试一次："
    fi
done