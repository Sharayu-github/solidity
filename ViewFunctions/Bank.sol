// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Bank{

    uint balance= 10000;

    function getBalance() public view returns(uint)
    {
        return balance;
    } 
    
}