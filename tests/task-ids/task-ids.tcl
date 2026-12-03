proc expectedMinutesInOven {} {
    return 40
}

proc remainingMinutesInOven {actual} {
    return [expr {[expectedMinutesInOven] - $actual}]
}
