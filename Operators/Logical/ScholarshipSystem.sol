// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Scholarship{

    function ScholarshipSys(uint marks, bool SportsQuota) public pure returns(string memory) 
    {

        if(marks>80 || SportsQuota==true)
        {
            return "You are Eligible for Scholarship";
        }
        return "You are not Eligible for Scholarship";
        
    }
}