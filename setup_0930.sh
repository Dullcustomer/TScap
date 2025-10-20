
conda create -y -n sftvlm python=3.12


conda activate sftvlm

python -m pip install -r requirements.txt -i https://pypi.tuna.tsinghua.edu.cn/simple
python -m pip install ray -i https://pypi.tuna.tsinghua.edu.cn/simple

python -m pip install --upgrade transformers -i https://pypi.tuna.tsinghua.edu.cn/simple

python -m pip install "datasets>=2.16.0,<=3.2.0" -i https://pypi.tuna.tsinghua.edu.cn/simple
python -m pip install --upgrade accelerate>=1.10.1 -i https://pypi.tuna.tsinghua.edu.cn/simple






python -m pip install unsloth -i https://pypi.tuna.tsinghua.edu.cn/simple ## 有环境冲突，删了
python -m pip uninstall -y unsloth unsloth-zoo