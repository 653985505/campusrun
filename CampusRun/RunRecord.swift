import Foundation

struct RunRecord: Identifiable, Equatable {
    let id: String
    let distance: String
    let duration: String
    let pace: String
    let cadence: String
    let date: String

    static let samples: [RunRecord] = [
        RunRecord(id: "20261208071632", distance: "2.36公里", duration: "00:13:18", pace: "5'38\"min/km", cadence: "162步/分", date: "2026-12-08 07:16:32"),
        RunRecord(id: "20261207183210", distance: "2.18公里", duration: "00:11:46", pace: "5'24\"min/km", cadence: "165步/分", date: "2026-12-07 18:32:10"),
        RunRecord(id: "20261206190542", distance: "2.50公里", duration: "00:14:02", pace: "5'37\"min/km", cadence: "159步/分", date: "2026-12-06 19:05:42"),
        RunRecord(id: "20261205192018", distance: "2.12公里", duration: "00:11:28", pace: "5'25\"min/km", cadence: "163步/分", date: "2026-12-05 19:20:18"),
        RunRecord(id: "20261204174455", distance: "2.30公里", duration: "00:12:36", pace: "5'29\"min/km", cadence: "160步/分", date: "2026-12-04 17:44:55"),
        RunRecord(id: "20261203181206", distance: "2.08公里", duration: "00:11:09", pace: "5'22\"min/km", cadence: "166步/分", date: "2026-12-03 18:12:06"),
        RunRecord(id: "20261202190327", distance: "2.42公里", duration: "00:13:44", pace: "5'40\"min/km", cadence: "157步/分", date: "2026-12-02 19:03:27"),
        RunRecord(id: "20261201175841", distance: "2.16公里", duration: "00:11:51", pace: "5'29\"min/km", cadence: "161步/分", date: "2026-12-01 17:58:41")
    ]

    static let checkIn = RunRecord(
        id: "20261208115100",
        distance: "2.00公里",
        duration: "00:12:06",
        pace: "6'03\"min/km",
        cadence: "158步/分",
        date: "2026-12-08 11:51:00"
    )
}
