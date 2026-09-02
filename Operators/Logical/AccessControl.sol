// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract AccessControl{

    
    
    function _accessControl(bool registered, uint _pass) public pure returns(string memory)
    {
        uint Pass= 12345;
        
        if(registered==true && _pass==Pass){
            return "Login Successful!";
        }
        return "Try Again, Login Unsuccessful!";

    }
}