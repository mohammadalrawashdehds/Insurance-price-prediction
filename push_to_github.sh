#!/bin/bash
# ============================================================
#  push_to_github.sh
#  Run this script once to create your repo and push all files
# ============================================================

# ---------- EDIT THESE TWO LINES ----------
GITHUB_USERNAME="your-github-username"
REPO_NAME="insurance-price-prediction"
# ------------------------------------------

REPO_DESC="Regression model built with Python and scikit-learn"
VISIBILITY="public"   # change to "private" if preferred

echo "========================================"
echo " Insurance Price Prediction → GitHub"
echo "========================================"

# 1. Initialize git
git init
git add .
git commit -m "Initial commit: Insurance price prediction ML project

- Linear regression model to predict medical insurance charges
- Full pipeline: EDA, preprocessing, training, evaluation
- Dataset: 1338 records with 6 features
- Built with pandas, scikit-learn, matplotlib, seaborn"

# 2. Create GitHub repo using the GitHub CLI (gh)
#    Install gh from https://cli.github.com if you don't have it
echo ""
echo "Creating GitHub repository..."
gh repo create "$REPO_NAME" \
  --description "$REPO_DESC" \
  --$VISIBILITY \
  --source=. \
  --remote=origin \
  --push

echo ""
echo "✅ Done! Your repo is live at:"
echo "   https://github.com/$GITHUB_USERNAME/$REPO_NAME"
