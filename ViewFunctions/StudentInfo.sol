// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;
contract StudentInfo
{
    string name= "Sharayu";

    function getName() public view returns(string memory){

        return name;
    }
}