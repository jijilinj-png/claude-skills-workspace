# Binance API Suite

## When to use

Any Binance API interaction: spot, futures, options, convert, margin, portfolio margin, assets, sub-accounts, algo trading, alpha, fiat, and tokenized securities.

## Triggers

- "binance", "Binance API", "spot", "futures", "options", "convert", "margin trading"
- "portfolio margin", "assets", "sub-account", "fiat", "tokenized securities", "alpha"
- "algo trading", "VIP loan", "simple earn", "swap"
- Any authenticated Binance operation

## Authentication

API key and secret required. Supports testnet and mainnet.

## Capabilities

| Domain | Operations |
|--------|-----------|
| **Spot** | Market/limit orders, order book, trade history, balances |
| **Futures (USD-S)** | Contract trading, positions, funding rate, mark price |
| **Coin Futures** | COIN-M contracts |
| **Options** | European options, Greeks, exercise |
| **Margin** | Cross/isolated margin, borrow/repay |
| **Portfolio Margin** | Unified margin across spot + derivatives |
| **Convert** | Instant conversions between tokens |
| **Algo** | TWAP, Iceberg, Sniper algorithms |
| **Alpha** | Binance Alpha token trading |
| **Assets** | Balance, transfer history, wallet info |
| **Sub-accounts** | Create, manage, transfer between |
| **Fiat** | Buy/sell crypto with fiat, payment methods, order history |
| **Simple Earn** | Flexible/fixed staking, APY queries |
| **VIP Loan** | Institutional borrowing |
| **Tokenized Securities** | Ondo RWA stocks, token prices, holders, corporate actions |

## Network

- Mainnet: `https://api.binance.com`
- Testnet: `https://testnet.binance.vision`

## See also

- `query-token-info` — for non-Binance token data
- `crypto-market-rank` — for rankings and leaderboards
- `defi-attack-patterns` — for DeFi security analysis
