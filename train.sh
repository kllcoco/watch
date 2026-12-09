# 假训练脚本
lr=0.001
for i in 1 2 3 4 5 6 7 8 9 10
do echo "step $i lr $lr loss $((100-i*7))"
sleep 3
done >> log.txt
# 训练结束
