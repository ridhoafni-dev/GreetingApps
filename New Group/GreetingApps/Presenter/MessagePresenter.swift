//
//  MessagePresenter.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

class MessagePresenter: MessagePresenterProtocol {
    
    private let messageUseCase: MessageUseCase

    init(messageUseCase: MessageUseCase) {
        self.messageUseCase = messageUseCase
    }
    
    func getMessage(name: String) -> MessageEntity {
        messageUseCase.getMessage(name: name)
    }
    
}
