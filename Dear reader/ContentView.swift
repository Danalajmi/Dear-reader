//
//  ContentView.swift
//  Dear reader
//
//  Created by Dana Al-Ajami on 18/08/2024.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        TabView()
            {
                    NavigationStack() {
                        HomeTab()
                            .navigationTitle("Home")
                    }
                    .tabItem {
                        Text("Home")
                      
                        Image(systemName: "house.fill")
                            .renderingMode(.template)
                    }
                    .tag(0)
                    
                    NavigationStack() {
                        SearchTab()
                            .navigationTitle("Search")
                    }
                    .tabItem {
                        Label("Search", systemImage: "magnifyingglass")
                    }
                    .tag(1)
                    
                    NavigationStack() {
                        ProfileTab()
                    
                            .navigationTitle("Profile")
                        
                    }
                    .tabItem {
                        Text("Profile")
                        Image(systemName: "person.fill")

                    }

                    .tag(2)
                
        }

    }
}

#Preview {
    ContentView()
}
