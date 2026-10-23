predicate huub_sequence_with_setup(
    array [int] of var int: s,
    array [int] of int: d,
    var int: m,
    array [int] of int: t
);

predicate sequence_with_setup(
    array [int] of var int: s,
    array [int] of int: d,
    var int: m,
    array [int, int] of int: t
) = huub_sequence_with_setup(s, d, m, array1d(setup_times_with_initial));