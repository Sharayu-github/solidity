// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Maths{

    function square(uint num) public pure returns(uint)
    {
        uint _square= num*num;
        return _square;

    }
}