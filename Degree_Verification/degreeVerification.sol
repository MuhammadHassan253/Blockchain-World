// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;

contract DocumentVerification{

    address public  owner;

    mapping ( string => bool ) public verifiedDocuments; // Mapping to store document verification status

    constructor (){
        owner=msg.sender;
    }

    modifier  onlyOwner(){
        require(msg.sender==owner, "only owner can perform this action");
        _;
    }

    event DocumentAdded(string documentID, address  indexed  addedBy);

    function addDocument(string memory documentID) public onlyOwner{

        require(!verifiedDocuments[documentID],"Document already verified");
        verifiedDocuments[documentID] = true;
        emit DocumentAdded(documentID, msg.sender);
    }

    function verifyDocument(string memory documentID) public view returns(bool) {

    return verifiedDocuments[documentID];

}


}