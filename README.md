# Galeon — AI Trading Intelligence Platform

**Self-evolving AI trading agent with multi-agent verification, on-chain prediction market, and open signal infrastructure.**

**8,000+ verified trades** · **58% win rate** · **551% return** · **209 days in production**

---

## What is Galeon?

Galeon is an AI-powered trading intelligence platform. It perceives market data from multiple sources, makes autonomous trading decisions, executes trades, and learns from every outcome to continuously improve.

```
        ┌──────────────────────────────────────────────────┐
        │                  Galeon Platform                  │
        │                                                  │
        │  ┌─────────┐  ┌─────────┐  ┌────────────────┐  │
        │  │  Galeon  │  │  FIP    │  │  Prediction    │  │
        │  │  Brain   │  │  Agent  │  │  Market        │  │
        │  │  (AI)    │  │  Verify │  │  (Base Chain)  │  │
        │  └────┬─────┘  └────┬────┘  └───────┬────────┘  │
        │       │              │               │           │
        │  ┌────┴──────────────┴───────────────┴────────┐  │
        │  │           Execution Layer                   │  │
        │  │   Hyperliquid · Binance · Partner API      │  │
        │  └────────────────────────────────────────────┘  │
        └──────────────────────────────────────────────────┘
```

---

## Platform Components

### Galeon Brain — AI Trading Agent

The core intelligence engine. Perceives, decides, executes, and learns autonomously.

- **Multi-dimensional analysis** — OI, funding rate, taker flow, kline patterns, smart money, volume, trend
- **7-dimensional voting system** — multiple signal sources vote independently, no single source dictates decisions
- **ML risk scoring** — machine learning evaluates trade quality before execution
- **Self-evolution** — learns from every trade outcome, adjusts weights, updates blocking rules automatically
- **BTC environment awareness** — detects market regime (bull/bear/neutral) and adapts strategy in real-time

### FIP — Financial Intelligence Protocol

An open verification layer for external AI agents. Solves the problem: when multiple AI agents provide financial signals, how do you verify which ones are trustworthy?

- **Agent authentication** — cryptographic identity, scoped permissions, IP-bound access
- **Signal verification** — every external signal is scored and validated before it can influence decisions
- **Safety blocking** — toxic combination detection, anomalous frequency detection, manipulation prevention
- **Verifiable receipts** — every trade produces a cryptographic receipt (GL-XXXXXXXX) anyone can independently verify
- **Continuous accountability** — agent performance tracked per source, per pattern, per market condition

### Prediction Market — Community Intelligence (Base Chain)

When Galeon opens a trade, a prediction event is created on Base chain. Community members stake on the outcome, and settlement results feed back into the AI's decision-making.

- On-chain prediction events linked to real trades
- Community accuracy influences future trade scoring
- Transparent settlement with verifiable outcomes

### Brain Link — On-Chain AI Oracle (Monad)

Bridges Galeon's AI intelligence to on-chain protocols on Monad, enabling smart contracts to access verified trading signals.

### Partner Signal API

Delivers verified trading signals to partner trading platforms via Webhook.

- Real-time OPEN/CLOSE signal push
- Cryptographic authentication + webhook signature verification
- Per-user follow tracking with verifiable receipts
- License management for commercial partnerships

[Partner Integration Guide](https://gist.github.com/csschan/9164b035f49a1fb7de4de2810c256546)

---

## Key Metrics

| Metric | Value |
|--------|-------|
| Verified Trades | 8,000+ |
| Win Rate | 58% |
| Total Return | 551% ($4,000 → $26,000) |
| Days in Production | 209 |
| Signal Sources | 4+ independent agent types |
| Supported Pairs | 200+ |
| Chains | Base, Monad |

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
| Prediction Market Contracts | Open |
| Brain Link Contracts | Open |
| Safety Testing Toolkit | In Development |
| Core Trading Intelligence | Proprietary |

---

## Links

- **Live Platform:** [galeon.world](https://galeon.world)
- **Partner API Docs:** [Integration Guide](https://gist.github.com/csschan/9164b035f49a1fb7de4de2810c256546)

---

## License

MIT License
