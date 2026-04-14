// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract CafeLoyal {
    address public owner;
    
    mapping(address => uint256) public points;
    
    event PointsEarned(address indexed customer, uint256 amount);
    event PointsRedeemed(address indexed customer, uint256 amount);

    constructor() {
        owner = msg.sender;
    }

    modifier onlyOwner() {
        require(msg.sender == owner, "Not the owner");
        _;
    }

    function earnPoints(address customer, uint256 amount) public onlyOwner {
        points[customer] += amount;
        emit PointsEarned(customer, amount);
    }

    function redeemPoints(uint256 amount) public {
        require(points[msg.sender] >= amount, "Insufficient points");
        points[msg.sender] -= amount;
        emit PointsRedeemed(msg.sender, amount);
    }

    function getPoints(address customer) public view returns (uint256) {
        return points[customer];
    }
}
