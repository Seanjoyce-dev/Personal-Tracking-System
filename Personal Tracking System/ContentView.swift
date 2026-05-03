//
//  ContentView.swift
//  Personal Tracking System
//
//  Created by Sean Joyce on 03/05/2026.
//

import SwiftUI

struct ContentView: View {
    @State private var tracking = TrackingSystem()
    
    var body: some View {
        VStack {
            HStack{
                Text("\(tracking.score)")
                Text(String(describing: tracking.state))
            }
            
            Button("Increase Score") {
                tracking.increaseScore()
            }
            Button("Decrease Score") {
                tracking.decreaseScore()
            }
            Button("Reset Score") {
                tracking.resetScore()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
