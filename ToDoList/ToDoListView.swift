//
//  ContentView.swift
//  ToDoList
//
//  Created by Thea Yocum on 2/24/26.
//

import SwiftUI

struct ToDoListView: View {
    var body: some View {
        NavigationStack {
            VStack {
                NavigationLink {
                    //Destination View
                    DetailView()
                } label: {
                    Image(systemName: "eye")
                    Text("Show the new view")
                }
                .buttonStyle(.glassProminent)
            }
            .padding()
        }
    }
}

#Preview {
    ToDoListView()
}
