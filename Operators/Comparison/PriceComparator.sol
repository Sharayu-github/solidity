// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract PriceComparator{

    function Compare(uint _Price1, uint _price2) public pure returns(string memory)
    {

        if(_Price1>_price2)
        {
            return "Price of item  1 is greater than item 2";
        }
        return "Price of item 2 is greater tham item 1";
    }
}