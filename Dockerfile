FROM runpod/pytorch:1.0.2-cu1281-torch280-ubuntu2404

RUN python3 -m pip install --upgrade pip && \
    python3 -m pip install --no-cache-dir \
    "bert-score==0.3.13" \
    "datasets==4.0.0" \
    "evaluate==0.4.6" \
    "hf-transfer==0.1.9" \
    "peft==0.17.1" \
    "pydantic==2.11.7" \
    "pydantic-settings==2.10.1" \
    "rouge-score==0.1.2" \
    "tqdm==4.67.1" \
    "transformers==4.53.0" \
    "trl==0.19.1" \
    "wandb==0.26.0"

ENV HF_HUB_ENABLE_HF_TRANSFER=1
