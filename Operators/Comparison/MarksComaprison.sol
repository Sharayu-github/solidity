// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract MarksComparison{

    uint public PassingMarks= 55;

    function CheckMarks(uint marks) public view returns(string memory)
    {
        if(marks>=PassingMarks)
        {
            return "Pass";
        }
        return "Fail";
    } 


}