//
//  ViewController.swift
//  GreetingApps
//
//  Created by User on 24/12/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var welcome: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        let useCase = Injection().provideUseCase()
        let presenter = MessagePresenter(messageUseCase: useCase)
        
        let message = presenter.getMessage(name: "Dicoding")
        welcome.text = message.welcomeMessage
        
    }


}

