//
//  ContentView.swift
//  Guess The Number
//
//  Created by Vishnu Kappagantula on 26/10/2025.
//

import SwiftUI
import Foundation

struct ContentView: View {
    @State var randInt = Int.random(in: 1...100)
    var body: some View {
        VStack {
            Text(String(randInt)).font(Font.largeTitle).padding(10)
            Button("New Number") {
                self.randInt = Int.random(in: 1...100)
            }.font(Font.headline)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
