//
//  TrackingSystem.swift
//  Personal Tracking System
//
//  Created by Sean Joyce on 03/05/2026.
//

import Foundation

struct TrackingSystem {
    var score = 0

    var state: TrackingState {
        switch score {
        case 0...5:
            .low
        case 6...10:
            .normal
        default:
            .high
        }
    }

    mutating func increaseScore() {
        score += 1
    }

    mutating func decreaseScore() {
        score -= 1
    }
    
    mutating func resetScore() {
        score = 0
    }
}
