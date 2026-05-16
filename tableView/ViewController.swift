//
//  ViewController.swift
//  tableView
//
//  Created by Karina on 04.05.2026.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var imageView: UIImageView!
    
    @IBOutlet weak var nameLable: UILabel!
    
    @IBOutlet weak var surnameLable: UILabel!
    
    var person = Person()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        nameLable.text = person.name
        surnameLable.text = person.surname
        imageView.image = UIImage(named: person.imagename)
    }


}

