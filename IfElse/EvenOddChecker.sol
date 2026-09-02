// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract EvenOdd{

    function _EvenOdd(uint num) public pure returns(bool)
    {
        if(num%2==0)
        {
            return true;
        }

        return false;
    }
}