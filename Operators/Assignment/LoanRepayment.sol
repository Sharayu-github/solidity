// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract LoanRepay{
    uint public loanBalance= 10000;

    function _balance(uint amt) public {
        loanBalance-=amt;

    }
}