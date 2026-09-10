// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract WeatherStation{

    int Temp= -12;

    function getTemp() public view returns(int)
    {
        return Temp;
    } 
}