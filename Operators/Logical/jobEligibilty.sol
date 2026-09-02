// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract JobELigibility{

    function Eligibility(uint age, uint experience) public pure returns(string memory)
    {
        if(age>=21 && experience>=2)
        {
            return "Eligible";
        }
        return "Not Eligible";
    }


}