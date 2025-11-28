// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract SimpleStorage{
    // override
    uint public myFavoriteNumber = 7;
    
    function store (uint _newNumber) public  {
        myFavoriteNumber = _newNumber+5;
    }

   function newFavoriteNumber() public view returns (uint){
       return myFavoriteNumber+96;
   }
}

// 
