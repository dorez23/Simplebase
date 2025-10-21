// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract SimpleBase {
    string public message = "Hello from SimpleBase!";

    function updateMessage(string calldata newMessage) external {
        message = newMessage;
    }
}
