# MOBA Combat & Ability Sandbox

A lightweight 2D MOBA combat prototype built in **GameMaker Studio 2 (GML)**, focused on clean gameplay architecture, modular ability systems, and deterministic combat math.

> **Status:** In active development (Core movement & FSM implemented).

---

### Technical Objectives
This project serves as a systems-engineering sandbox to implement standard competitive game mechanics from scratch:

- [x] **Right-Click MOBA Movement:** Smooth vector interpolation (`lengthdir`), angle lerping, and click-marker feedback.
- [x] **Finite State Machine (FSM):** Clean `enum` and `switch` state architecture (`IDLE`, `MOVING`, `CASTING`, `STUNNED`).
- [ ] **Training Dummy & Damage Math:** Armor/Magic Resist mitigation formulas and floating combat text.
- [ ] **Modular Ability System (Q, W, E, R):** Skillshots, dashes, shields, and delayed AoE mechanics with cooldown management.
- [ ] **Buffs & Debuffs Manager:** Data-driven status effects (slows, stuns, temporary shields).
- [ ] **Object Pooling:** Memory optimization for projectiles and visual effects.

---

###  Tech Stack
* **Engine:** GameMaker Studio 2 (GML Code)
* **Architecture:** Finite State Machines, Modular Scripts, Data Structures

---

###  How to Run
1. Clone this repository to your local machine.
2. Open the `.yyp` project file using **GameMaker Studio 2**.
3. Press **F5** to build and run the sandbox.
