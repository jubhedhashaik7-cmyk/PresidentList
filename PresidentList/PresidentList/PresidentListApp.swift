//
//  PresidentListApp.swift
//  PresidentList
//
//  Created by jubhedha on 8/26/25.
//

import SwiftUI

@main
struct PresidentListApp: App {
    var body: some Scene {
        WindowGroup {
            PresidentListView()
                .environment(PresidentListManager())
        }
    }
}
