//
//  MessageInteractor.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

class MessageInteractor: MessageUseCase {

    private let messageRepository: MessageRepositoryProtocol
    
    init(messageRepository: MessageRepositoryProtocol) {
        self.messageRepository = messageRepository
    }
    
    func getMessage(name: String) -> MessageEntity {
        messageRepository.getWelcomeMessage(name: name)
    }
    
}
