//
//  ContentView.swift
//  Landmarks
//
//  Created by Vishal Reddy on 8/28/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationSplitView {
            List(landmarks) { landmark in
                NavigationLink {
                    LandmarkDetail(landmark: landmark)
                } label: {
                    LandmarkRow(landmark: landmark)
                }
                
            }
        } detail: {
            Text("Select a Landmark")
        }
    }
}

#Preview {
    ContentView()
}
