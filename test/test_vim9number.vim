vim9script
var big = 1'000'000
var hex = 0xff'ff
var bin = 0b1010'0101
var oct = 0o77'00
var s = $"{big} is {big > 0 ? 'positive' : 'not'}"
var f = big ?? 0
