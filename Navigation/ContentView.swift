//
//  ContentView.swift
//  Navigation
//
//  Created by Scholar on 8/7/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("This is root view 🌳!")
                NavigationLink(destination: Text("You've arrived to the Second View 🎊")) {
                    Text("Click me!")
                }
            }// end VStack
        }// end navigationstack
        
    }// end body
}// end struct

#Preview {
    ContentView()
}
