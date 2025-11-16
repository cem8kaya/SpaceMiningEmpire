//
//  SpaceMiningEmpireApp.swift
//  SpaceMiningEmpire
//
//  Created by Cem Kaya on 11/16/25.
//

import SwiftUI
import CoreData

@main
struct SpaceMiningEmpireApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
