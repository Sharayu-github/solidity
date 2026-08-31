// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract BankAccount{

    string public OwnerName;
    uint public startBalance;

    constructor()
    {
        OwnerName= "Sharayu";
        startBalance= 20000;
    }


}