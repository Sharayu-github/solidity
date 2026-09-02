// SPDX-License-Identifier: MIT
pragma solidity ^0.8.36;

contract AgeEligibility{

    function isEligible(uint age) public pure returns(bool)

    {
        if(age>=18)
        {
            return true;
        }
        return false;
    }
}