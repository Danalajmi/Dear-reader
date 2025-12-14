//
//  HomeTab.swift
//  Dear reader
//
//  Created by Dana Al-Ajami on 18/08/2024.
//

import SwiftUI

struct HomeTab: View {
    @State private var selection: Int = 0
    enum Tabs: Equatable, Hashable {
        case MyActivity
        case FriendsActivity
    }
    @State private var selectedTab: Tabs = .MyActivity

    var body: some View {
        HStack{
//            TabView(selection: $selection){
//                Tab("My Activity", systemImage:"person", value:0){
//                    MyActivity()
//                    
//                }.tabPlacement(.sidebarOnly)
//                Tab("Friends' Activity", systemImage: "person.3",value:1){
//                    FriendsActivity()
//                }
//            }.tabViewStyle(.sidebarAdaptable)
        
            TabView(selection: $selectedTab) {
                Tab("Watch Now", systemImage: "play", value: .MyActivity) {
                    MyActivity()
                }
                // More tabs...
            }
        }
            
        }
//        VStack {
//            RoundedRectangle(cornerRadius: /*@START_MENU_TOKEN@*/25.0/*@END_MENU_TOKEN@*/)
//                .frame(width: 350, height: 150, alignment: .center)
//                .foregroundColor(Color.indigo)
//
//            .opacity(0.8)
//            RoundedRectangle(cornerRadius: /*@START_MENU_TOKEN@*/25.0/*@END_MENU_TOKEN@*/)
//                .frame(width: 350, height: 150, alignment: .center)
//                .foregroundColor(Color.indigo)
//                //.position(CGPoint(x: 170, y: 100.0))
//                .opacity(0.8)
//        }.alignmentGuide(.top, computeValue: { _ in 10.0})
//        
//            
//    }
}

#Preview {
    HomeTab()
}
