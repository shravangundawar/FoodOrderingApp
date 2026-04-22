//
//  FoodOrderingAppApp.swift
//  FoodOrderingApp
//
//  Created by Shravan Gundawar on 22/04/26.
//

import SwiftUI

@main
struct FoodOrderingAppApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
