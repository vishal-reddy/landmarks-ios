//
//  LandmarkList.swift
//  Landmarks
//
//  Created by Vishal Reddy on 8/28/25.
//

import SwiftUI

struct LandmarkList: View {
    var body: some View {
        List(landmarks, id: \.id) { landmark in
            LandmarkRow(landmark: landmark)
        }
    }
}

#Preview {
    LandmarkList()
}
