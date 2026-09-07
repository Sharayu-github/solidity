// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract CarDetails{

    // string ownerName= "Sharayu";
    // string carBrand= "Maruti Suzuki";
    // uint carPrice= 200000;
    // uint yearBought= 2018;

    // function ownershipTransfer(string memory newOwner) public returns(string memory){

    //     ownerName= newOwner;
    //     return newOwner;
    // }

    struct carDetails{
        string carName;
        address carOwner;
    }

    carDetails private CAR;

    modifier onlyOwner
    {
        require(msg.sender==CAR.carOwner, "Only Owner can transfer the ownership");
        _;
    }

    function AddCarDtails(address owner, string memory carName ) public
    {
      CAR.carName=carName;
      CAR.carOwner=owner;

    }

    function transfer(address _newOwner) public onlyOwner returns(address)
    {
        CAR.carOwner=_newOwner;
        return CAR.carOwner;
    } 
}