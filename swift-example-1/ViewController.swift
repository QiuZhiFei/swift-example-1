//
//  ViewController.swift
//  swift-example-1
//
//  Created by project contributors on 2025/9/28.
//

import UIKit

class ViewController: UIViewController {
  
  private var timer: Timer?
  
  override func viewDidLoad() {
    super.viewDidLoad()
    view.backgroundColor = .white
    
    timer = Timer.scheduledTimer(withTimeInterval: 1.0, repeats: true) { _ in
      self.pulse()
    }
  }

  private func pulse() {
    print("pulse")
  }
  
  deinit {
    print("deinit")
  }
    
}

