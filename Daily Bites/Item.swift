//
//  Item.swift
//  Daily Bites
//
//  Created by Yohane Cavalcante on 12/05/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
