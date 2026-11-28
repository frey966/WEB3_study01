pragma solidity ^0.8.34;
contract greet1{
    string greeting="Hello World test";
    function greet() public view returns (string memory){
      return greeting;
    }
}