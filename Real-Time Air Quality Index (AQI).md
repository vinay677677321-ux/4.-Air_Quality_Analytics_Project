# Real-Time Air Quality Index (AQI) Analysis Dashboard

**End-to-End Data Analytics & Business Intelligence Project**

---

## 📋 Project Objective

Developed a comprehensive **real-time Air Quality Monitoring System** by analyzing live AQI data from various monitoring stations across India. The project processes pollutant data (PM2.5, PM10, NO2, SO2, CO, OZONE, NH3), derives AQI categories, and provides actionable insights for public health and environmental monitoring.

**Business Impact**: Helps citizens, government bodies, and environmental agencies understand air pollution trends, identify high-risk cities/stations, and support data-driven environmental policy decisions.

---

## 🛠 Technical Stack

- **Language**          : Python 3
- **Libraries**         : Pandas, NumPy
- **Visualization**     : Power BI Desktop
- **Database**          : SQL Server (T-SQL)
- **Environment**       : Jupyter Notebook

---

## 📊 Dataset Details

- **Data Source**       : Real-time Air Quality Index from CPCB & State Pollution Control Boards
- **Records**           : 3,427+ observations
- **Key Parameters**    : PM2.5, PM10, NO2, SO2, CO, OZONE, NH3
- **Geography**         : Multiple states and cities across India
- **Time Period**       : Snapshot dated 18-04-2026

### Key Files

| File Name                                      | Description                                      |
|-----------------------------------------------|--------------------------------------------------|
| `Real time Air Quality Index from various locations.csv` | Raw data |
| `air_quality_cleaned.csv`                      | Cleaned & enriched dataset                       |
| `AIR QUALITY INDEX.sql`                        | Analytical SQL queries                           |
| `AIR QUALITY.pbix`                             | Interactive Power BI Dashboard                   |

---

## 🔧 Data Processing Pipeline

### 1. Data Cleaning & Transformation (`Air_Quality.ipynb`)
- Standardized column names
- Converted `last_update` to datetime format
- Handled missing values using median imputation
- Extracted `year`, `month`, `day`, `hour` features
- Created `aqi_category` using standard AQI classification logic:
  - Good, Moderate, Poor, Very Poor, Severe

### 2. Feature Engineering
- Pollutant-wise min, max, and average values
- AQI Category classification based on pollutant_avg
- Location-wise (State, City, Station) analysis

---

## 📈 Key Insights Delivered

- State-wise and City-wise average AQI levels
- Most and least polluted cities/stations
- Pollutant contribution analysis (PM2.5, PM10, etc.)
- Temporal patterns (Hour-wise pollution trends)
- Distribution of AQI Categories (Good vs Moderate vs Poor)

---
---

## 🚀 How to Use

1. Run `Air_Quality.ipynb` to process raw data
2. Use queries from `AIR QUALITY INDEX.sql` for analysis
3. Open `AIR QUALITY.pbix` in Power BI for interactive visualizations and dashboards

---
## 👤 Author

**Vinay vikrant khatodiya**  
**Location**: Chandigarh, Punjab  

**Project Type**: Environmental Data Analytics | Public Health Insights

---

**Made with ❤️ for Cleaner Air & Better Public Health Awareness**