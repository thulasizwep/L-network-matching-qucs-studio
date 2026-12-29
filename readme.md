# L-Section Impedance Matching Networks (Qucs Studio)

This repository documents the design, calculation, and **Qucs Studio** S-parameter simulation ($S_{11}$ and $S_{21}$) of four two-element **L-section impedance matching networks** operating at **$f = 100\text{ MHz}$**.

---

## 1. Overview & Selection Rules

For a purely resistive source ($R_S$) and load ($R_L$), place the **shunt** element on the **larger resistance side** and the **series** element on the **smaller resistance side**:

* **Step-up ($R_S < R_L$):** Use topology **(a)** (low-pass) or **(b)** (high-pass).
* **Step-down ($R_S > R_L$):** Use topology **(c)** (low-pass) or **(d)** (high-pass).

### Core Formulas

$$Q = \sqrt{\frac{\max(R_S, R_L)}{\min(R_S, R_L)} - 1}, \qquad \omega = 2\pi f$$

For all four examples below:

$$R_{\text{high}} = 200\ \Omega, \quad R_{\text{low}} = 50\ \Omega, \quad f = 100\text{ MHz}$$

$$Q = \sqrt{\frac{200}{50} - 1} = \sqrt{3} \approx 1.7321, \qquad \omega = 2\pi(100\times 10^6) \approx 6.2832\times 10^8\text{ rad/s}$$

---

## 2. Circuit Topologies & Summary Table


<img width="1217" height="602" alt="image" src="https://github.com/user-attachments/assets/25f67511-c14f-4d86-8a86-beff363f919e" />

Figure 1: L Network, 2 Element Network




| Network | Filter Type | Direction | $R_S$ ($\Omega$) | $R_L$ ($\Omega$) | Series Component | Shunt Component |
| :--- | :--- | :--- | :---: | :---: | :--- | :--- |
| **a)** | Low-pass | Step-up | $50$ | $200$ | $L = 137.8\text{ nH}$ | $C = 13.78\text{ pF}$ (at $R_L$) |
| **b)** | High-pass | Step-up | $50$ | $200$ | $C = 18.38\text{ pF}$ | $L = 183.8\text{ nH}$ (at $R_L$) |
| **c)** | Low-pass | Step-down | $200$ | $50$ | $L = 137.8\text{ nH}$ | $C = 13.78\text{ pF}$ (at $R_S$) |
| **d)** | High-pass | Step-down | $200$ | $50$ | $C = 18.38\text{ pF}$ | $L = 183.8\text{ nH}$ (at $R_S$) |

---

## 3. Worked Examples & Calculations

### Example 1 — Network (a): Low-Pass, Step-Up ($50\ \Omega \to 200\ \Omega$)
* **Use case:** Match a $50\ \Omega$ source to a $200\ \Omega$ load at $100\text{ MHz}$ while attenuating high-frequency harmonics.
* **Calculations:**
  $$L = \frac{Q R_S}{\omega} = \frac{1.7321 \times 50}{6.2832 \times 10^8} \approx 137.8\text{ nH}$$
  $$C = \frac{Q}{\omega R_L} = \frac{1.7321}{6.2832 \times 10^8 \times 200} \approx 13.78\text{ pF}$$



 <img width="1298" height="480" alt="image" src="https://github.com/user-attachments/assets/619d3f33-24a2-4549-a494-98bfbd46ec99" />
 
Figure 2: Schematic

 <img width="848" height="418" alt="image" src="https://github.com/user-attachments/assets/cba6123e-c7b2-4517-baab-2ab53cba452a" />
 
Figure 3: $S_{11}$ & $S_{21}$ Results

---

### Example 2 — Network (b): High-Pass, Step-Up ($50\ \Omega \to 200\ \Omega$)
* **Use case:** Match a $50\ \Omega$ source to a $200\ \Omega$ load at $100\text{ MHz}$ while blocking DC.
* **Calculations:**
  $$C = \frac{1}{\omega Q R_S} = \frac{1}{6.2832 \times 10^8 \times 1.7321 \times 50} \approx 18.38\text{ pF}$$
  $$L = \frac{R_L}{\omega Q} = \frac{200}{6.2832 \times 10^8 \times 1.7321} \approx 183.8\text{ nH}$$


<img width="994" height="333" alt="image" src="https://github.com/user-attachments/assets/f9b8289e-434c-41b4-b71e-50bf8b531b09" />

Figure 4: Schematic


<img width="870" height="496" alt="image" src="https://github.com/user-attachments/assets/66a9df9d-7063-44f4-a3eb-413f86fda34f" />

Figure 5: $S_{11}$ & $S_{21}$ Results

---

### Example 3 — Network (c): Low-Pass, Step-Down ($200\ \Omega \to 50\ \Omega$)
* **Use case:** Match a $200\ \Omega$ amplifier output to a $50\ \Omega$ load at $100\text{ MHz}$ with harmonic rejection.
* **Calculations:**
  $$C = \frac{Q}{\omega R_S} = \frac{1.7321}{6.2832 \times 10^8 \times 200} \approx 13.78\text{ pF}$$
  $$L = \frac{Q R_L}{\omega} = \frac{1.7321 \times 50}{6.2832 \times 10^8} \approx 137.8\text{ nH}$$


<img width="1073" height="299" alt="image" src="https://github.com/user-attachments/assets/3b97f882-f4d9-4773-8c83-15f1271461d0" />

Figure 6: Schematic

<img width="813" height="441" alt="image" src="https://github.com/user-attachments/assets/53d572bc-fd90-482e-9921-71a741e98cad" /> 

Figure 7: $S_{11}$ & $S_{21}$ Results

---

### Example 4 — Network (d): High-Pass, Step-Down ($200\ \Omega \to 50\ \Omega$)
* **Use case:** Match a $200\ \Omega$ source to a $50\ \Omega$ load at $100\text{ MHz}$ while blocking DC from reaching the load.
* **Calculations:**
  $$L = \frac{R_S}{\omega Q} = \frac{200}{6.2832 \times 10^8 \times 1.7321} \approx 183.8\text{ nH}$$
  $$C = \frac{1}{\omega Q R_L} = \frac{1}{6.2832 \times 10^8 \times 1.7321 \times 50} \approx 18.38\text{ pF}$$


<img width="1071" height="294" alt="image" src="https://github.com/user-attachments/assets/a3f589e0-8079-467b-ab02-611c24bb700b" />

Figure 8: Schematic

<img width="802" height="519" alt="image" src="https://github.com/user-attachments/assets/159bd0c7-2f65-4c30-a674-5ac1d570b217" />

Figure 9: $S_{11}$ & $S_{21}$ Results

---

## 4. Qucs Studio Simulation Setup

* **Simulation Type:** S-parameter simulation
* **Frequency Sweep:** `10 MHz` to `1 GHz` (logarithmic)
* **Ports:** `Port 1` = $R_S$, `Port 2` = $R_L$
* **Plotted Parameters:**
  * `dB(S[1,1])` — Return loss (sharp dip at **$100\text{ MHz}$** confirms impedance match).
  * `dB(S[2,1])` — Forward transmission (peaks near **$0\text{ dB}$** at **$100\text{ MHz}$**).

---

