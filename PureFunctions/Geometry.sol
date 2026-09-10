// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Geometry{

    function _circle(uint radius) public pure returns(uint){
        uint pi= 314;
        uint area= (pi *radius*radius)/100;
        return  area;
    }

}
//SOlidity does not support decimal values 
//in this i considered 3.14 as 314 ans then divided the whole ans by 100 
//if there is any decimal part in the ans due to uint data type it will be discarded