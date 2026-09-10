// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Convert{

    function CeltoFarh(uint c) public pure returns(uint)
    {
       uint f = (c * 9 / 5) + 32;
       return f;

    }
}