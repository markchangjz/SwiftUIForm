//
//  SwiftUIFormApp.swift
//  SwiftUIForm
//
//  Created by Simon Ng on 11/7/2023.
//

import SwiftUI

@main
struct SwiftUIFormApp: App {
    var settingStore = SettingStore()
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(settingStore)
        }
    }
}
