// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;

contract WavePortal {
    uint256 public totalWaves;

    function wave() public {
        totalWaves += 1;
    }

    function getTotalWaves() public view returns(uint256) {
        return totalWaves;
    }
}
