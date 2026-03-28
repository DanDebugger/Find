/*
/// Module: find_engine
module find_engine::find_engine;
*/

// For Move coding conventions, see
// https://docs.sui.io/concepts/sui-move-concepts/conventions

module find_engine::loop_demo {

    #[test]
    public fun loop_1_to_10() {
        let mut i = 1u64;
        while (i <= 10) {
            // Do something (here we just assert i <= 10)
            assert!(i <= 10, 1);
            i = i + 1;
        };
        // Check that i is now 11
        assert!(i == 11, 2);
    }
}