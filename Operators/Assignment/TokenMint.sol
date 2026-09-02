// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract TokenMint{

    uint public Totaltoken= 0;  //initializing to zero was not necessary as uint default value is 0

    function mint(uint _mint) public
    {
        Totaltoken+=_mint;
        //return Totaltoken; // commented this because eventually a getter function is created because
        //Totaltoken is a public state variable so the user ccaller and read the value from there also
    } 
}