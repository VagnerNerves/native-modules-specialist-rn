//
//  RCTExampleModule.swift
//  nativemodulesspecialistrn
//
//  Created by Vagner Nerves Santos on 02/02/26.
//

import Foundation

@objc(RCTExampleModule)
class RCTExampleModule : NSObject {
  
  @objc
  func printMessage(_ title: String,_ value: CGFloat){
    print("Olá, \(title). Você tem \(value) anos")
  }
}
