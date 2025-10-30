#!/usr/bin/env bash
set -e
ECR_REPO="agreements"
AWS_REGION="eu-west-1"

aws ecr describe-repositories --repository-names "$ECR_REPO" >/dev/null 2>&1 || \
  aws ecr create-repository --repository-name "$ECR_REPO"

echo "✅ ECR '$ECR_REPO' listo en región $AWS_REGION."
    