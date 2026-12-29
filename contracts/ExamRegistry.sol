// SPDX-License-Identifier: MIT
pragma solidity ^0.8.39;

contract ExamRegistry {
    string public examName;

    constructor(string memory _examName) {
        examName = _examName;
    }

    function getExamName() public view returns (string memory) {
        return examName;
    }
}