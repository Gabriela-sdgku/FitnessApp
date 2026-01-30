//
//  FitnessApp.swift
//  Fitness
//
//  Created by Gabriela Sanchez on 29/01/26.
//

import SwiftUI

@main
struct FitnessApp: App {
    @State private var viewModel = AppViewModel()

    var body: some Scene {
        WindowGroup {
            MainTabView()
                .environment(viewModel)
        }
    }
}
