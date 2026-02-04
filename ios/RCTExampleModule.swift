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
  func printMessage(){
    print("Native message with React Native")
  }
}
