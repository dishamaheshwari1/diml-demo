//
//  FeedView.swift
//  diml demo
//
//  Created by Disha Maheshwari on 9/30/25.
//

// FeedView.swift
import SwiftUI

struct FeedView: View {
    // Create hardcoded mock data for the demo
    let mockPosts: [Post] = [
        Post(userName: "Jessica", userProfileImageName: "person.circle.fill", postImageName: "photo.artframe", caption: "Studying at the local coffee shop. The vibes are perfect! ☕️"),
        Post(userName: "Mike", userProfileImageName: "person.circle.fill", postImageName: "laptopcomputer", caption: "Finals grind... this project isn't going to code itself. 💻"),
        Post(userName: "Sarah", userProfileImageName: "person.circle.fill", postImageName: "camera.macro", caption: "Took a walk around campus today. The fall colors are amazing right now. 🍂")
    ]

    var body: some View {
        NavigationStack {
            // A ScrollView makes the content scrollable
            ScrollView {
                VStack(spacing: 20) {
                    // Loop over the mock data and create a PostView for each one
                    ForEach(mockPosts) { post in
                        PostView(post: post)
                    }
                }
                .padding(.horizontal)
            }
            .navigationTitle("DIML")
            .background(.black)
            .preferredColorScheme(.dark)
        }
    }
}

#Preview {
    FeedView()
}
