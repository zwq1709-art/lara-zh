//
//  islcinstalled.swift
//  lara
//
//  Created by ruter on 30.03.26.
//

import Foundation

func islcinstalled() -> Bool {
    if Bundle.main.path(forResource: "LCAppInfo", ofType: "plist") != nil {
        globallogger.log("\n检测到 LiveContainer：是（LCAppInfo.plist）")
        return true
    }

    globallogger.log("\n检测到 LiveContainer：否")
    return false
}
