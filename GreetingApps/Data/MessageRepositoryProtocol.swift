//
//  MessageRepositoryProtocol.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

protocol MessageRepositoryProtocol {
 
  func getWelcomeMessage(name: String) -> MessageEntity
 
}

