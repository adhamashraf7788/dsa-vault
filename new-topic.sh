#!/bin/bash
# Usage: bash new-topic.sh TopicName
TOPIC=$1
if [ -z "$TOPIC" ]; then
  echo "Usage: bash new-topic.sh TopicName"
  exit 1
fi
VAULT_DIR="$(dirname "$0")"
mkdir -p "$VAULT_DIR/Problems/$TOPIC"
cp "$VAULT_DIR/Templates/topic-template.md"   "$VAULT_DIR/Problems/$TOPIC/_topic-explanation.md"
cp "$VAULT_DIR/Templates/problem-template.md" "$VAULT_DIR/Problems/$TOPIC/_problem-template.md"
echo "✅ Created Problems/$TOPIC/ with both templates."
