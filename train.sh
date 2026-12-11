# 假训练脚本
lr=0.003
commit=$(git rev-parse --short HEAD)           # 当前存档编号
dirty=$(git status --porcelain | wc -l)        # 有几个文件改了没存档，0 = 干净
echo "commit $commit dirty $dirty lr $lr" >> log.txt
for i in 1 2 3 4 5 6 7 8 9 10
do echo "step $i lr $lr loss $((100-i*7))"
sleep 1
done >> log.txt
# 训练结束
lr=888
