# Galeon — Financial Intelligence Protocol (FIP)

**An open protocol that connects, verifies, and holds AI agents accountable across the financial ecosystem.**

Over **8,000+ verified trades** · **58% win rate** · **551% return** · **209 days in production**

---

## What is Galeon?

Galeon is the first implementation of **FIP (Financial Intelligence Protocol)** — an open IaaS layer for AI agents in finance.

Today, thousands of AI agents claim to predict markets. But no one verifies whether they actually deliver. Agents operate in isolation, self-report their performance, and users trust blindly.

FIP changes this:

```
External AI Agents → FIP Verification Layer → Verified Decisions → Execution → Outcomes → Continuous Learning
         │                     │                      │                              │
    Telegram KOLs        Multi-Agent Voting      Blocking Rules               Performance
    Smart Money          ML Scoring              Risk Management              Tracking
    Behavioral           Safety Testing          Receipt Generation           Agent Reweighting
    On-chain Data        Signal Authentication   Verifiable Proof             Pattern Learning
```

**Any AI agent can plug in. Every signal is verified. Every trade is provable.**

---

## Core Architecture

### 1. Multi-Agent Intelligence Intake

FIP aggregates intelligence from multiple independent sources:

- **Signal Agents** — multi-dimensional market analysis
- **Behavioral Agents** — on-chain activity and smart money flow patterns
- **External Agents** — Telegram KOL signals, social sentiment, third-party AI providers
- **Momentum Agents** — real-time price action and volume analysis

No single agent can dictate a trade decision.

### 2. Verification & Scoring

Every signal passes through multi-layer verification before execution:

- **7-Dimensional Voting System** — OI, funding rate, taker flow, kline patterns, smart money, volume, trend
- **ML Risk Scoring** — machine learning evaluates signal quality
- **Pattern Matching** — historical pattern recognition identifies toxic combinations
- **Real-time Trend Validation** — multi-timeframe confirmation
- **BTC Environment Awareness** — market regime detection adjusts risk dynamically

### 3. Safety & Blocking

Built-in mechanisms prevent malicious or low-quality signals:

- Toxic combination detection
- Anomalous frequency detection
- Direction conflict resolution
- Position concentration limits

### 4. Verifiable Execution

Every trade produces an auditable trail:

- Cryptographic receipt code for each trade
- Public verification endpoint — anyone can independently verify
- Full signal-to-execution chain recorded
- All performance data derived from verified trades, not self-reported

### 5. Continuous Learning

FIP learns from every outcome:

- Per-source performance tracking
- Per-pattern outcome recording
- Automatic agent reweighting based on accuracy
- Blocking rule evolution from trade analysis

---

## Partner Signal API

Verified trading signals delivered to partner platforms:

```
Galeon AI → OPEN Signal → Partner Platform → User Follows → CLOSE Signal → Execute
```

- Real-time Webhook push
- Cryptographic authentication
- Per-user follow tracking with verifiable receipts
- License management for commercial partnerships

[Partner Integration Guide](https://gist.github.com/csschan/9164b035f49a1fb7de4de2810c256546)

---

## Key Metrics

| Metric | Value |
|--------|-------|
| Verified Trades | 8,000+ |
| Win Rate | 58% |
| Total Return | 551% |
| Days in Production | 209 |
| Signal Sources | 4+ independent agent types |
| Supported Pairs | 200+ |

---

## Technology Stack

| Component | Technology |
|-----------|-----------|
| Backend | Node.js, Express |
| Frontend | React, TypeScript |
| Database | MySQL |
| ML Model | Python, LightGBM |
| Smart Contracts | Solidity (Base, Monad) |
| AI Reasoning | Claude / DeepSeek |
| Execution | Hyperliquid, Binance |

---

## What's Open

| Component | Status |
|-----------|--------|
| FIP Signal Format Standard | Open |
| Agent Authentication Protocol | Open |
| Verification & Receipt System | Open |
| Partner Signal API | Open |
| Safety Testing Toolkit | In Development |
| Core Trading Intelligence | Proprietary |

---

## Links

- **Live Platform:** [galeon.world](https://galeon.world)
- **Partner API Docs:** [Integration Guide](https://gist.github.com/csschan/9164b035f49a1fb7de4de2810c256546)

---

## License

MIT License
