// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Counter {
    uint256 public count;

    function increment() external returns (uint256) {
        count += 1;
        return count;
    }
}
