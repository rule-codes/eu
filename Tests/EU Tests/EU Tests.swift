import EU
import Testing

@Suite
struct `EU Tests` {
    @Test
    func `the namespace exists`() {
        #expect(String(describing: EU.self) == "EU")
    }
}
