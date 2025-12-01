// The Swift Programming Language
// https://docs.swift.org/swift-book

class MyTest: Hashable {
    func hash(into hasher: inout Hasher) {
    }

    static func == (lhs: MyTest, rhs: MyTest) -> Bool {
        return false
    }
}