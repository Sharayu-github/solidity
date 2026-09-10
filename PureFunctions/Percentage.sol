// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract Percentage{

    function calcPercent(uint obtained , uint total) public pure returns(uint)
    {

        uint _percent= (obtained*100)/total; //rule of solidity multiply first then divide
        return _percent;
    }
}

// Solidity evaluates from left to right.
// 25 / 50 = 0
// You might expect 0.5, but Solidity doesn't support decimals.So it truncates the decimal part and stores only the integer
// 25 / 50 = 0
// Step 2: Multiply by 100
// Now:0 * 100 = 0Hence your answer is 0.
// Why does 50 out of 50 work?
// For:50 / 50 = 1
// Then:1 * 100 = 100
// So you get the correct answer.

// The correct approach
// Perform the multiplication before the division:
// uint percent = (obtained * 100) / total;
// Now, for 25 out of 50:
// 25 * 100 = 2500
// 2500 / 50 = 50
// So the result is 50.

// You should also prevent division by zero. If total is 0, the transaction will revert.
//  A common way is to check that total is greater than 0 before dividing.
