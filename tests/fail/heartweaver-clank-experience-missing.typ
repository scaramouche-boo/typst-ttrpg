// expect: `clank-experience`: Clank: Purposeful Design gives +1 to one starting Experience; give its index
#import "@local/heartweaver:0.1.0" as hw
#import "../../examples/characters/clank/clank.typ": clank

#let c = clank
#let _ = c.remove("clank-experience")
#hw.character(..c)
