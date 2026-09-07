// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract SalarySystem{

    // uint sal;

    // function calcSalary() private {
    //     uint _sal;
    //     _sal= (3000*30);
    //     sal= _sal;
    // }

    // function displaySalary() public returns(uint)
    // {
    //     calcSalary();
    //     return sal; 
    // }

    struct salary{
        uint perDay;
        uint workingDays;
    }
     uint public sal;
     salary private SAL;

    function calcSal(uint perday, uint daysWorking) public{
        SAL.perDay= perday;
        SAL.workingDays=daysWorking;
        sal= (perday*daysWorking);
    }

    function display() public view  returns(uint) {
        return sal;
    }
}