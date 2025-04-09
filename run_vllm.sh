export VLLM_ATTENTION_BACKEND=triton
CUDA_VISIBLE_DEVICES=5 trl vllm-serve --model data/Qwen2.5-1.5B-GRPO-MATH-lighteval/checkpoint-1500-hf

