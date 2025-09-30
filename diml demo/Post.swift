//
//  Post.swift
//  diml demo
//
//  Created by Disha Maheshwari on 9/30/25.
//

// Post.swift
import Foundation

// Identifiable helps SwiftUI handle lists of items efficiently.
struct Post: Identifiable {
    let id = UUID() // A unique ID for each post
    let userName: String
    let userProfileImageName: String
    let postImageName: String
    let caption: String
}
