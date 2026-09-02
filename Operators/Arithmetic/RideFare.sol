// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract RideFare{

    uint public discount= 100;

    function CalcFare(uint distance, uint price) public view returns(uint){
        uint fare;

        fare= (distance*price) - discount;
        return fare;

    }
}