# CafeLoyal - نظام نقاط الولاء للكافيهات

**مشروع عقد ذكي على Arc Testnet** (من Circle)

CafeLoyal هو نظام نقاط ولاء بسيط وفعال للكافيهات، يتيح لأصحاب الكافيه منح نقاط للعملاء عند كل شراء واستبدالها بمكافآت.

### المميزات
- منح نقاط للعملاء (`earnPoints`)
- استبدال النقاط بمكافآت (`redeemPoints`)
- عرض رصيد النقاط لأي عميل (`getPoints`)
- دعم اسم الكافيه القابل للتعديل
- تتبع إجمالي الإنفاق (قريباً)

### العقد المنشور على Arc Testnet

**Network:** Arc Testnet  
**Contract Address:**  
`0xEFbbC8275f49Df0001aCcaDFE499C36d0a7F5642`

**Explorer:** [اضغط هنا](https://testnet.arcscan.app/address/0xEFbbC8275f49Df0001aCcaDFE499C36d0a7F5642)

### كيفية الاستخدام

#### 1. منح نقاط لعميل (من صاحب الكافيه)
```solidity
earnPoints(customerAddress, 100)## Foundry
redeemPoints(50)
getPoints(customerAddress)
**Foundry is a blazing fast, portable and modular toolkit for Ethereum application development written in Rust.**

Foundry consists of:

- **Forge**: Ethereum testing framework (like Truffle, Hardhat and DappTools).
- **Cast**: Swiss army knife for interacting with EVM smart contracts, sending transactions and getting chain data.
- **Anvil**: Local Ethereum node, akin to Ganache, Hardhat Network.
- **Chisel**: Fast, utilitarian, and verbose solidity REPL.

## Documentation

https://book.getfoundry.sh/

## Usage

### Build

```shell
$ forge build
```

### Test

```shell
$ forge test
```

### Format

```shell
$ forge fmt
```

### Gas Snapshots

```shell
$ forge snapshot
```

### Anvil

```shell
$ anvil
```

### Deploy

```shell
$ forge script script/Counter.s.sol:CounterScript --rpc-url <your_rpc_url> --private-key <your_private_key>
```

### Cast

```shell
$ cast <subcommand>
```

### Help

```shell
$ forge --help
$ anvil --help
$ cast --help
```
# تثبيت الـ dependencies
forge install

# بناء المشروع
forge build

# تشغيل الاختبارات
forge test
