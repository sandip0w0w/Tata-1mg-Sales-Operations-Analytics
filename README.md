# Tata 1mg Sales Operations Analytics

## 📌 Project Overview

This project showcases end-to-end **SQL-based data analysis** on a simulated healthcare e-commerce dataset inspired by **Tata 1mg**. The analysis focuses on operational performance, customer behavior, delivery efficiency, and business health metrics for October 2026 and related periods.

The queries answer key business questions across **Orders**, **Delivery Performance**, **Customer Acquisition**, **Lab Services**, and **Retention**.

---

# 📊 Results & Insights

---

## 1. October 2026 Performance 

<img width="388" height="46" alt="image" src="https://github.com/user-attachments/assets/5a688095-fb36-4bff-86ae-035794eaaf6d" />

### Insights
October 2026 recorded a solid fulfillment rate of **92.1%** (1,658 delivered out of 1,800 orders). Revenue stood at nearly ₹19 lakh with an AOV of ₹1,144, indicating a healthy mix of mid-to-high value transactions. While volume is moderate, the high delivery success rate reflects relatively stable operations during the month.

---

## 2. Top 10 Cities by Order Volume

<img width="232" height="235" alt="image" src="https://github.com/user-attachments/assets/85424c9d-4e8d-4639-b6ea-11bca7949ea3" />

### Insights
The top three cities — Delhi, Bengaluru, and Mumbai — together account for nearly **45%** of all orders. This concentration highlights both strong market presence in metro cities and a potential risk if performance dips in any of these key markets. Tier-2 cities like Jaipur and Noida are also contributing meaningfully and may offer growth opportunities.

---

## 3. Express Delivery SLA Breach by City
<img width="445" height="237" alt="image" src="https://github.com/user-attachments/assets/d6cc8f53-6fdb-479a-92fb-670447313f83" />

### Insights
Pune stands out as a clear outlier with a **28.22%** Express SLA breach rate — more than three times higher than most other cities. While Delhi handles the highest volume of Express orders, its breach rate remains comparatively controlled at 8.13%. Immediate attention is required in Pune to diagnose root causes such as delivery partner availability, traffic patterns, or warehouse readiness.

---

## 4. Pune – Hourly Express Delivery Performance

<img width="346" height="520" alt="image" src="https://github.com/user-attachments/assets/8c0ac38f-3e12-4b2b-ad80-a6307f453de9" />

### Insights
Late-night and early-morning hours (1 AM – 3 AM) show the highest average delivery times, though order volumes are very low. More concerning are the evening hours (8 PM – 9 PM), which combine relatively high volume with elevated delivery times of 58+ minutes. These peak evening slots appear to be the primary operational bottleneck in Pune and should be prioritised for capacity planning and partner allocation.

---

## 5. Best Acquisition Channel by Average Order Value

<img width="395" height="57" alt="image" src="https://github.com/user-attachments/assets/3a107fa8-43b9-4194-bc4f-547688f9840e" />

### Insights
The **Corporate** channel delivers the highest Average Order Value at ₹1,210 — approximately 6% above the overall October AOV. With nearly 3,000 orders, it also represents meaningful volume. This suggests that corporate partnerships and B2B-style acquisition routes are bringing in higher-value customers and deserve continued investment.

---

## 6. Lab Tests with Highest Missed Collections
<img width="525" height="451" alt="image" src="https://github.com/user-attachments/assets/6dec4b45-e020-4869-b023-0d1c8951e82f" />

### Insights
Routine high-volume tests such as CBC, Thyroid Profile, and Vitamin D account for a disproportionate share of missed collections. CBC alone contributes over 12% of all missed samples. These tests are typically straightforward to collect, which points more towards operational or scheduling issues rather than clinical complexity. Focusing process improvements on the top 5–6 tests could meaningfully reduce overall missed collection rates.

---

## 7. Diabetes Customers at Risk of Churn (October 2026)

<img width="381" height="558" alt="image" src="https://github.com/user-attachments/assets/52cfba46-f0f3-43d1-bc26-6fa16346c759" />

*(Additional customers with 10+ Diabetes orders also identified)*

### Insights
A clear segment of high-engagement Diabetes customers (many with 10–16 historical orders) showed zero activity in October 2026. These users represent strong candidates for targeted retention outreach — personalised reminders, refill offers, or chronic care programme invitations. Given the recurring nature of Diabetes medication, even a modest recovery rate in this group could have a noticeable impact on monthly revenue and customer lifetime value.

---

## 8. Cancellation Rate by Payment Mode

<img width="551" height="92" alt="image" src="https://github.com/user-attachments/assets/6a86868d-d90a-4c56-b2d5-96119e35f150" />

### Insights
Cancellation rates across payment modes are relatively close, with COD only marginally higher than Card and UPI. While the absolute difference is small, COD still carries higher operational cost due to reverse logistics and inventory holding. UPI, which handles the largest volume, also shows the lowest cancellation rate, reinforcing the preference for digital payments from both a customer experience and operational efficiency standpoint.

---

## 🔑 Overall Key Takeaways

1. October 2026 showed healthy order fulfillment (92.1%) and a solid AOV of ₹1,144.
2. Order volume is heavily concentrated in Delhi, Bengaluru, and Mumbai (≈45% combined).
3. Pune’s Express delivery performance is a significant outlier (28% SLA breach) and requires urgent operational focus, especially during evening hours.
4. Corporate acquisition channel delivers the highest-value customers.
5. A defined set of high-frequency Diabetes customers went dormant in October and represent a clear retention opportunity.
6. COD cancellations are only slightly higher than digital modes, but still warrant monitoring due to higher associated costs.

---

## 🛠️ Recommendations

| Area                    | Recommendation                                                                 | Expected Impact                          |
|-------------------------|--------------------------------------------------------------------------------|------------------------------------------|
| Delivery Operations     | Investigate and strengthen Express capacity in Pune, particularly 7–9 PM slots | Reduce SLA breaches and improve NPS      |
| Marketing               | Increase focus on Corporate acquisition channel                                | Higher AOV and better customer quality   |
| Customer Retention      | Launch targeted outreach for dormant Diabetes customers                        | Recover high-LTV chronic care users      |
| Lab Services            | Review collection processes for CBC, Thyroid, and Vitamin D tests              | Lower missed collection rate             |
| Payment Strategy        | Continue encouraging UPI while monitoring COD-related reverse logistics costs  | Improve operational efficiency           |
