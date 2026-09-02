// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract ShoppingBill{

    function BillCalc(uint item_1, uint item_2, uint item_3) public pure returns(uint)
    {
        uint TotalBill;
        TotalBill= item_1+item_2+item_3;
        return TotalBill;

    }
}