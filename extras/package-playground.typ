#import "@preview/unify:0.7.1": num, qty, qtyrange

#set page(margin: (x: 2.5cm, y: 2.5cm))
#set text(font: "Libertinus Serif", size: 11pt)

= Package Playground

This file is separate from the main thesis so you can experiment without breaking the core document.

The `unify` package is one of the more useful Typst packages for technical writing because it formats quantities and ranges consistently.

- Concrete compressive strength: $ qty("40", "MPa") $
- Story height: $ qty("3.9", "m") $
- Drift limit written as a number: $ num("0.004") $
- Typical span range: $ qtyrange("6", "10", "m") $

Recommended next packages to explore manually:

- `cetz` for diagrams and custom figures
- `glossarium` for thesis glossaries and acronyms
- `touying` if you later want slides in Typst
