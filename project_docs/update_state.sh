#!/bin/bash
echo "Updating project state..."
date=$(date '+%Y-%m-%d %H:%M:%S')
commit=$(git log --oneline -1)

echo "## Current State - $date" > project_docs/02_current_state.md
echo "Last Commit: $commit" >> project_docs/02_current_state.md
echo "" >> project_docs/02_current_state.md
echo "### Modified Files:" >> project_docs/02_current_state.md
git diff --name-only HEAD~1 >> project_docs/02_current_state.md

echo "State updated successfully!"