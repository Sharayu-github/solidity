// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract GameScore{
    uint public initialScore;

    function _score(uint round) public {
        uint points = round*5;
        initialScore+=points;




    }
}