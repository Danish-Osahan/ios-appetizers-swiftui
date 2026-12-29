//
//  ContentView.swift
//  Appetizers
//
//  Created by Danish Osahan on 28/11/25.
//

import SwiftUI

struct ProductsTabView: View {
    var body: some View {
        TabView {
            AppetizerListView()
                .tabItem {
                    Image(systemName: "house")
                    Text("Home")
                }
            AccountView()
                .tabItem {
                    Image(systemName: "person")
                    Text("Account")
                }
            OrdersList()
                .tabItem {
                    Image(systemName: "bag")
                    Text("Order")
                }
        }
        .tint(Color("brandPrimary"))
    }
}
#Preview {
    ProductsTabView()
}
