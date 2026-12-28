# Tata 1mg Sales Operations Analytics

## Introduction

This analysis is performed on an e-commerce dataset by Tata 1mg. An end-to-end SQL based ad-hoc analysis is performed along with defined KPI and visualization performed using Power BI. The analysis focuses on the operational performance, customer behavior and delivery efficiencies for the year 2025 and 2026.


## Executive Summary

Overall YoY performance shows modest growth—revenue up 4.7% (₹16.68M), orders up 3.3% (15.24K), and delivery rate steady at 93.0%—with nearly 45% of orders concentrated in Delhi, Bengaluru, and Mumbai. The primary operational bottleneck is Pune express delivery (elevated SLA breaches peaking in evening slots). On the growth and efficiency side, the strongest levers are expanding the Corporate channel (₹1,210 AOV), re-engaging dormant Diabetes customers, and tightening scheduling for high-volume lab tests (CBC, Thyroid, Vitamin D).

---

## Ad-Hoc Analysis


---

### 1. For October 2026, find total orders, delivered orders, revenue and average order value (AOV)
<img width="388" height="46" alt="image" src="https://github.com/user-attachments/assets/5a688095-fb36-4bff-86ae-035794eaaf6d" />

### Insights
October 2026 recorded a solid fulfillment rate of **92.1%** (1,658 delivered out of 1,800 orders). Revenue stood at nearly ₹19 lakh with an AOV of ₹1,144, indicating a healthy mix of mid-to-high value transactions. While volume is moderate, the high delivery success rate reflects relatively stable operations during the month.

---

### 2. List the top 10 cities by number of orders, with each city's % share of all orders

<img width="232" height="235" alt="image" src="https://github.com/user-attachments/assets/85424c9d-4e8d-4639-b6ea-11bca7949ea3" />

#### Insights
The top three cities — Delhi, Bengaluru, and Mumbai. Together they account for nearly **45%** of all orders. This concentration highlights both strong market presence in metro cities and a potential risk if performance dips in any of these key markets. Tier-2 cities like Jaipur and Noida are also contributing meaningfully and may offer growth opportunities.

---

### 3. For each express city, find the % of express orders delivered after 60 minutes
<img width="445" height="237" alt="image" src="https://github.com/user-attachments/assets/d6cc8f53-6fdb-479a-92fb-670447313f83" />

#### Insights
Pune stands on top for express order breach with 28.22% breaches. The breach rate is nearly three time higher than most of the cities. Other metro cities like Mumbai, Delhi, Benguluru holds higher volume of 
express orders with a controlled level of breaches standing below 10% each. Immediate attention is required in case of Pune for possible factors like delivery partner, traffic, and warehouse availability.

---

### 4. Pune's express problem: which hour of the day has the highest average delivery time?

<img width="346" height="520" alt="image" src="https://github.com/user-attachments/assets/8c0ac38f-3e12-4b2b-ad80-a6307f453de9" />

#### Insights
Late-night and early-morning hours (1 AM – 3 AM) show the highest average delivery times, though order volumes are very low. More concerning are the evening hours (8 PM – 9 PM), which combine relatively high volume with elevated delivery times of 58+ minutes. These peak evening slots appear to be the primary operational bottleneck in Pune and should be prioritised for capacity planning and partner allocation.

---

### 5. Which acquisition channel brings customers with the highest average order value?

<img width="395" height="57" alt="image" src="https://github.com/user-attachments/assets/3a107fa8-43b9-4194-bc4f-547688f9840e" />

#### Insights
The **Corporate** channel delivers the highest Average Order Value at ₹1,210 — approximately 6% above the overall October AOV. With nearly 3,000 orders, it also represents meaningful volume. This suggests that corporate partnerships and B2B-style acquisition routes are bringing in higher-value customers and deserve continued investment.

---

### 6. Which lab tests have the highest share of Missed or Rescheduled collections?
<img width="525" height="451" alt="image" src="https://github.com/user-attachments/assets/6dec4b45-e020-4869-b023-0d1c8951e82f" />

#### Insights
Routine high-volume tests such as CBC, Thyroid Profile, and Vitamin D account for a disproportionate share of missed collections. CBC alone contributes over 12% of all missed samples. These tests are typically straightforward to collect, which points more towards operational or scheduling issues rather than clinical complexity. Focusing process improvements on the top 5–6 tests could meaningfully reduce overall missed collection rates.

---

### 7.Which customers bought Diabetes medicines 3+ times but ordered nothing in October 2026?

<img width="381" height="558" alt="image" src="https://github.com/user-attachments/assets/52cfba46-f0f3-43d1-bc26-6fa16346c759" />

*(Additional customers with 10+ Diabetes orders also identified)*

#### Insights
A clear segment of high-engagement Diabetes customers (many with 10–16 historical orders) showed zero activity in October 2026. These users represent strong candidates for targeted retention outreach — personalised reminders, refill offers, or chronic care programme invitations. Given the recurring nature of Diabetes medication, even a modest recovery rate in this group could have a noticeable impact on monthly revenue and customer lifetime value.

---

### 8. Are COD orders cancelled more often than UPI or card orders?

<img width="551" height="92" alt="image" src="https://github.com/user-attachments/assets/6a86868d-d90a-4c56-b2d5-96119e35f150" />

#### Insights
Cancellation rates across payment modes are relatively close, with COD only marginally higher than Card and UPI. While the absolute difference is small, COD still carries higher operational cost due to reverse logistics and inventory holding. UPI, which handles the largest volume, also shows the lowest cancellation rate, reinforcing the preference for digital payments from both a customer experience and operational efficiency standpoint.

---
## Power BI Visualization

Live Dashboard Link : [https://app.powerbi.com/groups/me/reports/35a28946-8d6f-4cea-9c8e-f9ad3f43cd4a/50588f2729e8a8094027?experience=power-bi]

### Key Performance Indicators

<img width="1125" height="193" alt="image" src="https://github.com/user-attachments/assets/214d7e48-89d7-4d52-aeef-a745e0ca4d63" />

1. Revenue : CY Revenue **₹16.68M** shows a YoY growth of **4.7%** vs PY Revenue **₹15.9M**, trailing the industry benchmark range of **7% - 8%**.
2. Average Order Value: CY AOV **₹1,1746.49** shows a negligible YoY growth of **1.4%** vs PY AOV **₹1,160.7** indicating a mix of high-low value orders.
3. Total Orders: CY Orders **15.24K** shows a moderate YoY growth of **3.3%** vs PY Orders **14.8K**
4. Order Delivery Rate: CY Delivery Rate **93.01%** shows a negligible YoY decline of **0.03pp** vs PY Delivery Rate **93.03%**, effectively a noise though the team should target higher fulfillment.

### Order Distribution of Top Cities by Volume

<img width="592" height="240" alt="image" src="https://github.com/user-attachments/assets/8e70d9b0-fa75-41e7-8b46-cc45caed9d6b" />

The Tier-1 cities have high order volume with Delhi having the highest volume. While express orders make up roughly one-third of the volume in most cities, Pune sits slightly higher around at 37%.


### Delivery Status of Express Orders by City

<img width="447" height="236" alt="image" src="https://github.com/user-attachments/assets/a92b3674-ea39-4e11-8ad5-951e36cdc6b2" />

Pune leads all cities in late express orders . Most of the cities have moderate late orders **< 10%** while Pune tends to have around **25%** of it's express orders late meaning 1 in every 4 express order arrive late, needing immediate action to find out the causes and minimize the SLA breach.


### Order Distribution by Days in Week

<img width="585" height="202" alt="image" src="https://github.com/user-attachments/assets/abb96271-d816-4ae7-8266-39506d9a8161" />

Order volume and order-type mix are broadly flat across the week, with no clear day-of-week pattern to act on.


### Top Product Across the Regions

**In 2025**
<img width="521" height="201" alt="image" src="https://github.com/user-attachments/assets/4ebe7879-613e-44cb-8fa9-5a467235dde7" />

**In 2026**
<img width="517" height="197" alt="image" src="https://github.com/user-attachments/assets/aebff07b-c746-4451-8391-f35a0aed8c78" /> 

In 2025, Vitamins & Supplements is the top-selling category in all the regions. While sales are fairly balanced across categories in other regions, the North shows a much wider gap between its highest- and lowest-selling products.
In 2026, Vitamins & Supplements is the top-selling category in most regions, except in the North, where Fever & Cold leads slightly. While sales are fairly balanced across categories in other regions, the North shows a much wider gap between its highest- and lowest-selling products.
Overall across both years, the sales are fairly balanced across categories in other region with having the similar sales trend. In the North we observe a difference in sales trend of Vitamins & Supplements and Fever & Cold category switching places.


### Overall Key Takeaways

1. October 2026 showed healthy order fulfillment (92.1%) and a solid AOV of ₹1,144.
2. 2026 had a moderate growth across Revenue, Average Order Value and Total Orders whereas, a negligible decrease in Order Delivery Rate.
3. Order volume is heavily concentrated in Delhi, Bengaluru, and Mumbai (≈45% combined).
4. Pune’s Express delivery performance is a significant outlier (28% SLA breach) and requires urgent operational focus, especially during evening hours.
5. Corporate acquisition channel delivers the highest-value customers.
6. A defined set of high-frequency Diabetes customers went dormant in October and represent a clear retention opportunity.
7. COD cancellations are only slightly higher than digital modes, but still warrant monitoring due to higher associated costs.
8. Most Regions have fair balance across categories except for North.

---

## 🛠️ Recommendations

| Area                    | Recommendation                                                                 | Expected Impact                          |
|-------------------------|--------------------------------------------------------------------------------|------------------------------------------|
| Delivery Operations     | Investigate and strengthen Express capacity in Pune, particularly 7–9 PM slots | Reduce SLA breaches and improve NPS      |
| Marketing               | Increase focus on Corporate acquisition channel                                | Higher AOV and better customer quality   |
| Customer Retention      | Launch targeted outreach for dormant Diabetes customers                        | Recover high-LTV chronic care users      |
| Lab Services            | Review collection processes for CBC, Thyroid, and Vitamin D tests              | Lower missed collection rate             |
| Payment Strategy        | Continue encouraging UPI while monitoring COD-related reverse logistics costs  | Improve operational efficiency           |
