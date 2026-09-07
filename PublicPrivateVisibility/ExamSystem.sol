// SPDX-License-Identifier: MIT
pragma solidity 0.8.36;

contract ExamSystem{

    // uint maths= 80;
    // uint science= 88;
    // uint geography= 78;
    // uint history= 70;
    // uint IT= 90;

    // function result() public view returns(uint)
    // {
    //     uint sumofMarks;
    //     sumofMarks= maths+ science+ geography+history+IT;
    //     uint _result;
    //     _result= (sumofMarks*100)/500;
    //     return _result;

    // }
       
    struct Marks{
        uint16 Maths;
        uint16 Geo;
        uint16 Sci; 
    }

    Marks private MARKS;

    function getMarks(uint16 maths, uint16 geo, uint16 sci) public {
        MARKS.Maths=maths;
        MARKS.Geo=geo;
        MARKS.Sci=sci;
    }

    function calcResult() public view returns(uint16){

        uint16 sumOfmarks;
        uint16 _result;
        sumOfmarks= MARKS.Maths + MARKS.Geo + MARKS.Sci;
        _result=(sumOfmarks*100)/300;
        return _result;
    }
}