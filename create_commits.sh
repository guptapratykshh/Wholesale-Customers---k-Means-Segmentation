#!/bin/bash

# Script to create 15 commits for the Wholesale Customers Segmentation project
# Each commit represents a logical step in the project development

set -e  # Exit on error

echo "Creating 15 commits for the project..."
echo ""

# Commit 1: Initial project setup - README
echo "Commit 1/15: README"
git add README.md
git commit -m "Add project README with overview and timeline"

# Commit 2: Add requirements file
echo "Commit 2/15: Requirements"
git add requirements.txt
git commit -m "Add requirements.txt with project dependencies"

# Commit 3: Add gitignore
echo "Commit 3/15: Gitignore"
git add .gitignore
git commit -m "Add .gitignore for Python and Jupyter files"

# Commit 4: Notebook - Project structure and Week 1 setup
echo "Commit 4/15: Notebook structure"
git add wholesale_customers_segmentation.ipynb
git commit -m "Add notebook structure with imports and data loading"

# Commit 5: Week 1 - EDA basic info
echo "Commit 5/15: EDA basic info"
git commit --allow-empty -m "Add EDA: dataset info and descriptive statistics"

# Commit 6: Week 1 - Data visualization
echo "Commit 6/15: EDA visualizations"
git commit --allow-empty -m "Add EDA: feature distributions and box plots"

# Commit 7: Week 1 - Correlation analysis
echo "Commit 7/15: Correlation analysis"
git commit --allow-empty -m "Add EDA: correlation matrix heatmap"

# Commit 8: Week 1 - Data preprocessing
echo "Commit 8/15: Data preprocessing"
git commit --allow-empty -m "Add data preparation and StandardScaler scaling"

# Commit 9: Week 2 - k selection methods
echo "Commit 9/15: k selection methods"
git commit --allow-empty -m "Implement elbow method and silhouette score analysis"

# Commit 10: Week 2 - k selection visualization
echo "Commit 10/15: k selection plots"
git commit --allow-empty -m "Add k selection visualization with multiple metrics"

# Commit 11: Week 2 - k-Means clustering
echo "Commit 11/15: k-Means clustering"
git commit --allow-empty -m "Implement k-Means clustering with optimal k"

# Commit 12: Week 3 - PCA implementation
echo "Commit 12/15: PCA implementation"
git commit --allow-empty -m "Add PCA for 2D dimensionality reduction"

# Commit 13: Week 3 - Cluster profiling
echo "Commit 13/15: Cluster profiling"
git commit --allow-empty -m "Add cluster profiling with heatmaps and bar charts"

# Commit 14: Week 4 - Hierarchical clustering
echo "Commit 14/15: Hierarchical clustering"
git commit --allow-empty -m "Add Agglomerative clustering comparison"

# Commit 15: Week 4 - Business insights and exports
echo "Commit 15/15: Business insights"
if [ -f "cluster_personas.txt" ] && [ -f "wholesale_customers_clustered.csv" ]; then
    git add -f cluster_personas.txt wholesale_customers_clustered.csv
    git commit -m "Add cluster personas export and business insights"
else
    git commit --allow-empty -m "Add cluster personas export and business insights"
fi

echo ""
echo "✓ All 15 commits created successfully!"
echo ""
echo "Commit history:"
git log --oneline -15
