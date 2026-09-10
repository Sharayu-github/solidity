// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Store{
    
    uint _price= 100;

    function getPrice() public view returns(uint)
    {
        return _price;
    }
}