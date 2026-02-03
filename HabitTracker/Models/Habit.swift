//
//  Habit.swift
//  HabitTracker
//
//  Created by P10 on 04/02/26.
//

import SwiftUI
import SwiftData

@Model
final class Habit {
    var id: UUID
    var name: String
    var colorHex: String
    var completedDates: [Date]

    init(
        id: UUID = UUID(),
        name: String,
        colorHex: String,
        completedDates: [Date] = []
    ) {
        self.id = id
        self.name = name
        self.colorHex = colorHex
        self.completedDates = completedDates
    }
}
