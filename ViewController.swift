//
//  ViewController.swift
//  basicCalculator
//
//  Created by Berkay Kargılı on 12.09.2025.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var numberOne: UITextField!
    
    @IBOutlet weak var numberTwo: UITextField!
    
    @IBOutlet weak var resultLabel: UILabel!
    
    var result = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    @IBAction func plusButton(_ sender: Any) {
        if let firstNumber = Int(numberOne.text!) {
            if let secondNumber = Int(numberTwo.text!) {
                result = firstNumber + secondNumber
                resultLabel.text = String(result)
            }
        }
    }
    @IBAction func minusButton(_ sender: Any) {
        if let firstNumber = Int(numberOne.text!) {
            if let secondNumber = Int(numberTwo.text!) {
                result = firstNumber - secondNumber
                resultLabel.text = String(result)
                
            }
        }
    }
    @IBAction func impactButton(_ sender: Any) {
        if let firstNumber = Int(numberOne.text!) {
            if let secondNumber = Int(numberTwo.text!) {
                result = firstNumber * secondNumber
                resultLabel.text = String(result)
            }
        }
    }
    @IBAction func divideButton(_ sender: Any) {
        if let firstNumber = Int(numberOne.text!) {
            if let secondNumber = Int(numberTwo.text!) {
                result = firstNumber / secondNumber
                resultLabel.text = String(result)
            }
        }
    }
}
