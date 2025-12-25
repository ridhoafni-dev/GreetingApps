//
//  MessageDataSourceProtocol.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

protocol MessageDataSourceProtocol {
    func getMessageFromSource(name: String) -> MessageEntity
}

