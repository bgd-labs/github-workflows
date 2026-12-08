// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import {Counter} from "../Counter.sol";

contract TestB {
    function test_c() external returns (uint256) {
        Counter counter = new Counter();
        return counter.increment();
    }
}
