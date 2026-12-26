# Blockchain World

A collection of Solidity smart contract experiments exploring practical blockchain applications and core Ethereum development concepts.

## Projects

| Project | Purpose |
|---|---|
| [Smart Parking](Car_parking/smartParking.sol) | Accepts a fixed parking fee, records entry times, emits entry events and allows the owner to withdraw collected fees. |
| [Document Verification](Degree_Verification/degreeVerification.sol) | Lets an authorized owner register document identifiers and allows anyone to check their verification status. |
| [Lottery System](Lottery-System/LotterySystem.sol) | Demonstrates payable entry, participant tracking, a manager-controlled winner selection and prize distribution. |

## Concepts demonstrated

- Solidity 0.8.30, mappings, arrays and events
- Payable functions and Ether transfers
- Owner-based access control and function modifiers
- Timestamp-based rules and input validation

## Try the contracts

1. Open [Remix IDE](https://remix.ethereum.org/).
2. Create a Solidity file and copy the contract source from this repository.
3. Select Solidity compiler 0.8.30 and compile.
4. Deploy to a Remix VM and experiment with the functions using simulated accounts and Ether.

> These contracts are educational prototypes, not audited production applications. The lottery uses pseudo-random block data and must not be used with real funds.

## License

The contract source files specify the MIT license via their SPDX identifiers.
