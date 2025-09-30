//
//  CalendarView.swift
//  diml demo
//
//  Created by Disha Maheshwari on 9/30/25.
//

// CalendarView.swift
import SwiftUI

struct CalendarView: View {
    // We'll just display the current date for the demo
    @State private var date = Date()

    var body: some View {
        // A NavigationStack gives us the title bar at the top
        NavigationStack {
            VStack {
                // The graphical style shows the full month calendar
                DatePicker(
                    "Coming Home",
                    selection: $date,
                    displayedComponents: .date
                )
                .datePickerStyle(.graphical)
                .tint(.appGold) // This applies our gold accent color

                Spacer() // Pushes the calendar to the top
            }
            .navigationTitle("Coming Home")
            .background(.black) // Set the background of the main view
            .preferredColorScheme(.dark) // Ensures text is white
        }
    }
}

#Preview {
    CalendarView()
}
