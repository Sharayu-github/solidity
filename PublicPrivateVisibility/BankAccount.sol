// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract BankAccount{

    uint _amt;

    function deposit(uint amount) public {
        _amt= amount;

        }

    function balanceCheck() private view returns(uint) {
        return _amt;
    }    
}   