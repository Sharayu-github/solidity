// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract AgeVerifier{

    function Verify(uint age) public pure returns(string memory)
    {
        if(age>=18){
            return "The person is an ADULT";
        }
        return "The person is a minor";


    }
}