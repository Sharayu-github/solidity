// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Calculator{

    function add(uint a, uint b) public pure returns(uint){

        uint ans= a+b;
        return ans;
    }

}