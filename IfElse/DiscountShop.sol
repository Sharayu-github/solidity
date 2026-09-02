// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract DiscountShop{

    function Discount(uint price) public pure returns (bool)
    {
        if(price>1000)

        {
            return true;
        }

        return false;

    }
}