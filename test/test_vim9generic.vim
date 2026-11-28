vim9script
def Id<T>(x: T): T
  return x
enddef
var a = 1->Id<number>()
var b = [1, 2]->Id<list<number>>()
var F = Id<number>
var G = Id<func(?number): void>
var H = obj.Id<number>
var list = [Id<number>, Id<string>]
var cmp = a < b
