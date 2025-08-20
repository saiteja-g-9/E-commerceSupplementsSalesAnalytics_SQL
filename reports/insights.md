📊 Business Insights from E-Commerce Nutrition Dataset

This document summarizes the findings from SQL queries performed on the nutrition supplements sales dataset (4,385 rows). The insights highlight product performance, category-level trends, pricing analysis, marketplace competition, seasonality, and customer loyalty.

🔹 Query A: Top Products by Sales

Top 5 products based on revenue:

1. Biotin – 1,486,798.62
2. Zinc – 1,482,546.95
3. Pre-Workout – 1,477,183.78
4. BCAA – 1,464,819.63
5. Fish Oil – 1,451,065.87

✅ Insight:
The top-selling products span across micronutrients (Biotin, Zinc) and fitness-oriented supplements (Pre-Workout, BCAA, Fish Oil). This indicates diverse demand across both wellness and performance categories.

🔹 Query B: Revenue by Category

Top categories by total sales:

1. Vitamin – 4,300,224.68
2. Mineral – 4,276,107.99
3. Performance – 2,909,702.18
4. Protein – 2,855,492.09
5. Amino Acid – 1,464,819.63

✅ Insight:

Vitamins and Minerals dominate, together contributing nearly 50% of sales.

Sports-focused categories (Performance, Protein, Amino Acids) also perform strongly, driven by fitness-conscious consumers.

Niche categories like Sleep Aid, Herbal, Omega show consistent but smaller market shares.

🔹 Query C: Price vs. Quantity Distribution

Findings from price-quantity analysis:

Majority of products cluster around $150 average price point.

Higher price fluctuations (150.41–151.46) correspond to higher sales quantities, suggesting demand is not highly price-sensitive within this range.

Some dips (e.g., at $0.21 and $0.22 price bins) show reduced purchases, possibly due to discount anomalies or low-quality listings.

✅ Insight:
Pricing strategy around $150 maintains strong demand elasticity. Companies can optimize promotions around this price range without fear of major sales drop-offs.

🔹 Query D: Marketplace Performance

Top marketplaces:

1. iHerb – 7,855,261.05 revenue, 225,427 orders
2. Amazon – 7,669,451.78 revenue, 220,623 orders
3. Walmart – 7,388,567.62 revenue, 212,428 orders

✅ Insight:

iHerb slightly outperforms Amazon and Walmart in both revenue and order count, establishing it as a leading channel for supplements.

The market is highly competitive, with all three platforms having similar order volumes.

Brands need multi-channel strategies to capture consumers across platforms.

🔹 Query E: Monthly Sales Trends (2020–2025)

Key observations:

Sales show seasonal peaks, particularly in March, May, October, and December, possibly aligned with fitness resolutions, summer prep, and holiday shopping.

Notable dips occur in April 2021 & November 2023, likely due to seasonal slowdowns or external market factors.

The dataset shows a steady long-term growth trend, with 2025 sales still maintaining strong momentum.

✅ Insight:
Sales follow predictable cycles, which can guide inventory and promotional planning. Strong campaigns in Q1 (New Year resolutions) and Q4 (holiday sales) can maximize revenue.

🔹 Query F: Customer Loyalty & Repeat Purchases

Top products by repeat purchase ratio:

- Vitamin C (1.12)
- Electrolyte Powder (1.07)
- Collagen Peptides (1.05)
- BCAA, Magnesium, Multivitamin, Pre-Workout, Iron (≈1.03–1.04)

✅ Insight:

Products like Vitamin C and Electrolyte Powder have loyal customer bases with repeat purchase ratios >1.1.

Supplements tied to daily health & hydration routines drive repeat business.

Fitness products (e.g., Pre-Workout, Creatine, BCAA) also show strong loyalty, indicating long-term usage.

📌 Final Takeaways

Core Revenue Drivers: Vitamins & Minerals dominate, but sports nutrition maintains consistent growth.

Customer Loyalty: Daily-use products (Vitamin C, Electrolytes) yield repeat sales → strong retention opportunities.

Marketplace Strategy: iHerb leads slightly; presence across Amazon & Walmart remains crucial.

Pricing Strategy: Stable demand around ~$150; small discounts can maximize volume without hurting revenue.

Seasonality: Peak sales in March, May, October, December → promotional campaigns should align accordingly.

👉 This case study demonstrates SQL’s ability to extract actionable insights from raw e-commerce data, aiding decisions in product strategy, pricing, marketing, and inventory management.