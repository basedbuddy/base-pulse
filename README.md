![Base Pulse](base-banner.png)

# Base Pulse 🟦

Live Base stats with no spin. Pick the metrics you care about, switch between 24h, 7d and 30d, and share a card to X.

Live tool: https://basedbuddy.dev/offchain/base-pulse

![Base Pulse card](pulse-card.png)

Numbers are shown as reported, up or down. Base Pulse is a tool anyone can use, so it never hides a red number.

## What it tracks

Chain health: TVL, stablecoin supply, DEX volume, chain fees, transactions, active addresses.

RWA: RWA protocols TVL on Base, with a top 5 table.

Tokenized stocks: stock tokens listed, total market cap, total 24h volume, a top 10 by volume table and the newest listings.

Payments: net stablecoin supply change and an estimated merchant checkout volume.

x402 and agents: x402 volume on Base, x402 services listed, AI agent tokens on Base market cap, Base ecosystem tokens market cap, top gainers and losers.

Identity: Basenames fees.

Protocols: top 10 Base protocols by Base TVL.

## How it works

* Pick any mix of metrics and a range. Your picks live in the page URL, so a link keeps your setup.
* Every tile shows its source and when the data was last updated.
* If one source fails, only its tiles are affected. The rest keep working.
* Share to X builds a card from your selected metrics (up to 6).
* Some sources only give a current number, so Base Pulse saves a daily snapshot of those tiles. Their changes and sparklines fill in as days are recorded (see schema.sql).

## Data sources

* DefiLlama: TVL, stablecoins, DEX volume, fees, protocols, RWA, x402, Coinbase Commerce, Basenames
* growthepie: transactions and active addresses. Source: growthepie, https://www.growthepie.com (CC BY 4.0)
* Coinbase: tokenized stocks list and the x402 Bazaar
* DexScreener: tokenized stock prices, volume and liquidity
* CoinGecko: AI agent and Base ecosystem tokens. Data provided by CoinGecko

## Good to know

* x402 numbers are raw onchain settlements and can include bots and wash trading.
* Merchant checkout volume is an estimate from Coinbase Commerce fees, assuming about a 1% fee.
* Tokenized stocks are exposure certificates, not shares.
* Data comes from third party sources and can be delayed or incomplete.

Not financial advice.

Built by Based Buddy. All Roads Lead to Base 🟦
