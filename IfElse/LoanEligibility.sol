// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Loan{

    function _Loan(uint salary) public pure returns(bool)
    {
        if(salary>30000){
            return true;
        }
        return false;
    }


}