//  SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract SimpleStorage{
    // override
    uint public myFavoriteNumber = 7;
    uint public abhishek = 52;

    
    function store (uint _newNumber) public  {
        myFavoriteNumber = _newNumber+5;
    }

   function newFavoriteNumber() public view returns (uint){
       return myFavoriteNumber+96;
   }

   function updateAbhishek () public{
        abhishek = abhishek +654;
   }
}



