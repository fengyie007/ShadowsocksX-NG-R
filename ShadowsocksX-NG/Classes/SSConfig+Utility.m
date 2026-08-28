#import "SSConfig+Utility.h"

static NSArray *SSConfigSupportedEncryptions(void) {
    return @[
             @"none",
             @"table",
             @"rc4",
             @"rc4-md5",
             @"aes-128-cfb",
             @"aes-192-cfb",
             @"aes-256-cfb",
             @"bf-cfb",
             @"camellia-128-cfb",
             @"camellia-192-cfb",
             @"camellia-256-cfb",
             @"cast5-cfb",
             @"des-cfb",
             @"idea-cfb",
             @"seed-cfb",
             @"salsa20",
             @"chacha20",
             @"chacha20-ietf-poly1305"];
}

@implementation SSConfig (Utility)

+ (NSArray *)supportedEncryptions {
    return SSConfigSupportedEncryptions();
}

- (NSArray *)supportedEncryptions {
    return SSConfigSupportedEncryptions();
}

@end
