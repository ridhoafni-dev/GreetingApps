//
//  MessageDataSource.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//


class MessageDataSource : MessageDataSourceProtocol {
    func getMessageFromSource(name: String) -> MessageEntity {
        return MessageEntry(
            welcomeMessage: "Hello \(name) Welcome to Clean Architecture"
        )
    }
}
