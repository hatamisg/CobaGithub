//
//  ContentView.swift
//  CobaGithub
//
//  Created by Hatami Sugandi on 04/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "book.fill")
                .imageScale(.large)
            Text("Hello, world!")
                .font(Font.body.bold())
            Spacer()
            Text("Ini Leaderboard")
                .font(.title)
            Text("woww")
                .font(.body)
        }
        .padding(100)
    }
}

#Preview {
    ContentView()
}
