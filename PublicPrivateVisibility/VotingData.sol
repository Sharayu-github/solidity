// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract VotingData{

    // uint count;

    // function voteCount() private {
    // count++;
    // }

    // function displayWinner() public pure returns(string memory)
    // {
    //     return "A is Winner";

    // }

    struct Parties{
        address partyA;
        address partyB;
        address partyC;
    }

    uint count;

    Parties private PARTY;

    function voteCountA() public {
       count++;
    } 
     function voteCountB() public {
       count++;
    } 
     function voteCountC() public {
       count++;
    } 



}