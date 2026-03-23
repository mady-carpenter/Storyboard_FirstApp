//
//  ViewController.swift
//  MyFirstApp
//
//  Created by Carpenter, Madeline F on 3/4/26.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var myLabel: UILabel!
    
    @IBOutlet weak var myName: UITextField!
    
    @IBAction func myButton(_ sender: Any) {let name = myName.text!
        myLabel.text = "Hello \(name)!!!!"
        
        myName.resignFirstResponder()
        
        
    }
    @IBOutlet weak var studentStatus: UILabel!
    
    @IBAction func selectStudent(_ sender: Any) {   if (sender as AnyObject).isOn {
        studentStatus.text = "Student"
        } else {
        studentStatus.text = "Non-student"
        }
        
    }
    
 
    
    @IBOutlet weak var ratingLabel: UILabel!
    @IBAction func myRating(_ sender: UISlider) {
        let rating = Int(sender.value)
         ratingLabel.text = "Your Rating: \(rating)"
    }
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        myLabel.text = "Madeline"
    }

}

