// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Library{

    uint noOfbookAvailable= 10;

    function getAvailableBooks() public view returns(uint)
    {
        return noOfbookAvailable;
    }

}