# Wholesale Customers - k-Means Segmentation

## Project Overview
This project performs customer segmentation on wholesale customers using k-Means clustering and hierarchical clustering. The goal is to identify distinct customer groups based on their annual spending patterns across different product categories (fresh, milk, grocery, frozen, detergents_paper, delicatessen).

## Dataset
- **Source**: UCI Machine Learning Repository
- **Dataset**: Wholesale Customers Data Set
- **URL**: https://archive.ics.uci.edu/ml/datasets/Wholesale+customers

## Project Timeline

### Week 1: EDA + Scaling
- Exploratory Data Analysis
- Data cleaning and preprocessing
- Feature scaling using StandardScaler

### Week 2: k Selection + k-Means
- Elbow method for optimal k selection
- Silhouette score analysis
- k-Means clustering implementation

### Week 3: PCA + Profile Clusters
- Principal Component Analysis for 2D visualization
- Cluster profiling and interpretation
- Visual analysis of cluster separation

### Week 4: Insights + Business Actions
- Hierarchical (Agglomerative) clustering comparison
- Cluster persona write-ups
- Business recommendations and marketing insights

## Installation

```bash
pip install -r requirements.txt
```

## Usage

1. Download the dataset from UCI ML Repository or use the provided data loading code
2. Open `wholesale_customers_segmentation.ipynb` in Jupyter
3. Run all cells sequentially

## Deliverables

- Jupyter Notebook with complete analysis
- Cluster profiles and PCA scatter plots
- Cluster persona write-ups (exported as markdown/text)
- Business action recommendations

## Evaluation Metrics

- Silhouette Score
- Calinski-Harabasz Index
- Inertia (Within-cluster sum of squares)

## Technologies

- Python 3.8+
- pandas
- numpy
- scikit-learn (StandardScaler, KMeans, AgglomerativeClustering, PCA)
- matplotlib
- seaborn


