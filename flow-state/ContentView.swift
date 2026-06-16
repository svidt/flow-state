//
//  ContentView.swift
//  flow-state
//
//  Created by Kristian Emil on 16/06/2026.
//

import SwiftUI

struct ContentView: View {
    @State private var searchText = ""
    
    var body: some View {
        NavigationStack {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
                
                if !searchText.isEmpty {
                    Text("Searching for: \(searchText)")
                        .foregroundStyle(.secondary)
                        .padding(.top)
                }
            }
            .padding()
            .navigationTitle("Flow State")
            .searchable(text: $searchText, placement: .toolbar, prompt: "Search")
        }
    }
}

#Preview {
    ContentView()
}
