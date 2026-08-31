// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract ElectricityConnection{

    string public consumerName;
    uint public meterNo;

    constructor()
    {
        consumerName="Sharayu";
        meterNo= 123;
    }
    
}