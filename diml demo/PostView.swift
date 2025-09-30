//
//  PostView.swift
//  diml demo
//
//  Created by Disha Maheshwari on 9/30/25.
//

// PostView.swift
import SwiftUI

struct PostView: View {
    let post: Post

    var body: some View {
        VStack(alignment: .leading, spacing: 12) {
            // Header: Profile Image and Name
            HStack {
                Image(systemName: post.userProfileImageName)
                    .font(.largeTitle)
                    .foregroundStyle(.gray)
                Text(post.userName)
                    .font(.headline)
                    .foregroundStyle(.white)
            }

            // Main Content Image
            Image(systemName: post.postImageName)
                .resizable()
                .aspectRatio(contentMode: .fit)
                .foregroundStyle(.gray)

            // Caption
            Text(post.caption)
                .font(.body)
                .foregroundStyle(.secondary)
        }
        .padding()
        .background(Color.appBlack)
        .clipShape(RoundedRectangle(cornerRadius: 12))
    }
}
