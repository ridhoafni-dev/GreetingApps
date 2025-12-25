//
//  Injection.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

import Foundation

final class Injection: NSObject {
    private func provideDataSource() -> MessageDataSourceProtocol {
        return MessageDataSource()
    }
    
    private func provideRepository() -> MessageRepositoryProtocol {
        let messageDataSource = provideDataSource()
        return MessageRepository(messageDataSource: messageDataSource)
    }
    
    func provideUseCase() -> MessageUseCase {
        let messageRepository = provideRepository()
        return MessageInteractor(messageRepository: messageRepository)
    }
}

