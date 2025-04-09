export VLLM_ATTENTION_BACKEND=triton
CUDA_VISIBLE_DEVICES=0,1,3,4 ACCELERATE_LOG_LEVEL=info accelerate launch --config_file recipes/accelerate_configs/zero3.yaml \
    --num_processes=4 src/open_r1/grpo_mcq.py \
    --config config_demo.yaml
