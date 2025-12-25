//
//  MessageRepository.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//


class MessageRepository : MessageRepositoryProtocol {
    
    private let messageDataSource: MessageDataSourceProtocol
    
    init(messageDataSource: MessageDataSourceProtocol) {
        self.messageDataSource = messageDataSource
    }
    
    func getWelcomeMessage(name: String) -> MessageEntity {
        messageDataSource.getMessageFromSource(name: name)
    }
}
