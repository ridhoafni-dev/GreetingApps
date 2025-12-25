//
//  MessageUseCase.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

protocol MessageUseCase {
    func getMessage(name: String) -> MessageEntity
}
