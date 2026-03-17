# 🏥 Insurance Policy Price Prediction

A regression machine learning project that predicts medical insurance charges based on patient demographics and lifestyle factors, built with Python and scikit-learn.

---

## 📋 Project Overview

This project walks through the full ML pipeline — from exploratory data analysis and data quality checks, through feature engineering and model training, to evaluation and visualization of predictions.

**Target variable:** `charges` (annual medical insurance cost in USD)

**Features used:**
| Feature | Type | Description |
|---|---|---|
| `age` | Numeric | Age of the primary beneficiary |
| `gender` | Categorical | Male / Female |
| `bmi` | Numeric | Body Mass Index |
| `children` | Numeric | Number of dependents covered |
| `smoker` | Categorical | Smoking status (yes / no) |
| `region` | Categorical | Residential region in the US |

---

## 📁 Project Structure

```
insurance-price-prediction/
│
├── data/
│   └── insurance.csv          # Dataset (1,338 records)
│
├── notebook/
│   └── insurance_price_prediction.ipynb   # Full ML pipeline notebook
│
├── README.md                  # Project documentation
├── requirements.txt           # Python dependencies
└── .gitignore                 # Files excluded from version control
```

---

## 🔬 ML Pipeline Steps

1. **Data Reading** — Load dataset using pandas
2. **Quick Look** — Shape, dtypes, and descriptive statistics
3. **Data Quality Checks** — Duplicate detection/removal, null value checks, invalid value validation
4. **EDA Visualizations** — Distribution plots, correlation analysis, feature relationships
5. **Feature Engineering** — Label encoding of categorical variables
6. **Model Training** — Linear Regression using scikit-learn
7. **Evaluation** — R² score, MAE, RMSE metrics
8. **Visualization** — Actual vs. Predicted scatter plot

---

## 🚀 Getting Started

### 1. Clone the repository
```bash
git clone https://github.com/<your-username>/insurance-price-prediction.git
cd insurance-price-prediction
```

### 2. Install dependencies
```bash
pip install -r requirements.txt
```

### 3. Launch Jupyter
```bash
jupyter notebook notebook/insurance_price_prediction.ipynb
```

---

## 📦 Dependencies

See [`requirements.txt`](requirements.txt) for the full list. Key libraries:
- `pandas` — Data manipulation
- `numpy` — Numerical operations
- `matplotlib` / `seaborn` — Visualizations
- `scikit-learn` — ML model and preprocessing

---

## 📊 Dataset

- **Source:** Medical Cost Personal Dataset (commonly used for regression practice)
- **Records:** 1,338 patients
- **No missing values** after cleaning

---

## 🛠 Tech Stack

![Python](https://img.shields.io/badge/Python-3.12-blue)
![scikit-learn](https://img.shields.io/badge/scikit--learn-latest-orange)
![Jupyter](https://img.shields.io/badge/Jupyter-Notebook-yellow)
![pandas](https://img.shields.io/badge/pandas-latest-green)

---

## 📝 License

This project is open-source and available for educational use.
