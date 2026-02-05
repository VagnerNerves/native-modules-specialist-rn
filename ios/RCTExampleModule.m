//
//  RCTExampleModule.m
//  nativemodulesspecialistrn
//
//  Created by Vagner Nerves Santos on 02/02/26.
//

#import "React/RCTBridgeModule.h"

@interface RCT_EXTERN_MODULE(RCTExampleModule, NSObject)
RCT_EXTERN_METHOD(printMessage: (NSString *) title: (CGFloat *) value)
@end
  
