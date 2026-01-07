//
//  President.swift
//  PresidentList
//
//  Created by jubhedha on 10/2/25.
//

import Foundation

struct Presidents: Codable {
    var presidents: [President]?
}

struct President: Codable, Identifiable, Hashable {
    var id = UUID()
    var name: String?
    var url: String?
    enum CodingKeys: CodingKey {
        case name
        case url
    }
}
