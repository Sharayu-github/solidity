// SPDX-License-Identifier: MIT
pragma solidity ^0.8.36;

contract GradingSystem{

    function Grading(uint marks) public pure returns(string memory)
    {
        if(marks>=85)
        {
            return "Grage is: A";
        }

        else if(marks>=65)
        {
            return "Grade is: B";
        }

        else if(marks>=35)
        {
            return "Grade is: C";
        }

        return "Grade is: Fail";

    }
}