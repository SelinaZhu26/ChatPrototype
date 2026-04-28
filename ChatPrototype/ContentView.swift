//
//  ContentView.swift
//  ChatPrototype
//
//  Created by BMCC Lab Guest on 3/9/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Knock, knock!")
                .padding()
                .background(Color.yellow, in: RoundedRectangle(cornerRadius: 8))
            // add modifiers for "whos there?"
            Text("who's there?")
                .padding()
                .background(Color.blue, in: RoundedRectangle(cornerRadius: 8))
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
