//
//  ViewController.swift
//  LightRedYellowGreen
//
//  Created by Володя Рудик on 05.01.2026.
//

import UIKit

final class ViewController: UIViewController {
    @IBOutlet var startButton: UIButton!
    @IBOutlet var redColorView: UIView!
    @IBOutlet var yellowColorView: UIView!
    @IBOutlet var greenColorView: UIView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        startButton.setTitle("Start", for: .normal)
        
        redColorView.backgroundColor = .red
        redColorView.layer.cornerRadius = 50
        redColorView.alpha = 0.5
        
        yellowColorView.backgroundColor = .yellow
        yellowColorView.layer.cornerRadius = 50
        yellowColorView.alpha = 0.5
        
        greenColorView.backgroundColor = .green
        greenColorView.layer.cornerRadius = 50
        greenColorView.alpha = 0.5
    }

    @IBAction func startButtonAction(_ sender: UIButton) {
        sender.setTitle("Next", for: .normal)
    }

}

