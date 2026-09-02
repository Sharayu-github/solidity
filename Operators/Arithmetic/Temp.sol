// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract TempConverter{

    function Convert(uint Celc, uint Fahren) public pure returns(uint CtoF, uint FtoC)
    {

        CtoF = (Celc * 9 / 5) + 32;
        FtoC = (Fahren - 32) * 5 / 9;
    }
}

//A function can return only one return, if we write two retrun statements in one function the second return will not reach the compiler 
//the function exits after first return This gives an Unreachable code error.
//We can also write two different functions to calc the value one for Clecius and one for fahrenheit
//I wanted to do it in one single function so i passes the variables in return.
