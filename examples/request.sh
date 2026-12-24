#!/usr/bin/env bash
curl --silent --show-error --fail-with-body --max-time 60 \
  https://api.nano-gpt.com/api/v1/chat/completions \
  -H "Authorization: Bearer $NANOGPT_API_KEY" \
  -H 'Content-Type: application/json' \
  --data-binary '{
    "model": "anthropic/claude-opus-5.5",
    "messages": [
      {"role": "user", "content": "List two benefits of API request timeouts."}
    ]
  }'
