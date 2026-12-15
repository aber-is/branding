// Aber Industrial Solutions: brand constants for Typst documents.
//
// Mirrors the constants in aber-is/case-studies (template/ais.typ). Import
// with `#import "ais-brand.typ": *` and build layouts on top of these values.

// Core palette: monochrome, as in the logo.
#let black = rgb("#000000")
#let white = rgb("#FFFFFF")
#let grey-light = rgb("#F5F5F4")
#let grey-dark = rgb("#474747")

// Document palette
#let navy = rgb("#111155") // header band, titles
#let heading-navy = rgb("#1B1B62") // column headings
#let stripe-blue = rgb("#4B4BA4") // accent stripes
#let ink = rgb("#222222") // body text

// Type: the brand fonts in ../fonts/print (compile with `--font-path`
// pointing there). Poppins Regular sets the text and Poppins Bold its
// `strong` parts; Hanken Grotesk sets titles, headings and the wordmark, in
// Medium where the design is regular and in Bold where it is bold.
#let face = (
  body: (font: "Poppins", weight: 400),
  heading: (font: "Hanken Grotesk", weight: 500, hyphenate: false),
  heading-bold: (font: "Hanken Grotesk", weight: 700, hyphenate: false),
)
#let size = (small: 9pt, body: 10.5pt, heading: 16pt, subtitle: 20pt, list: 24pt, display: 28pt)
// Body text runs on its own 15pt lines, below the headings' 16pt grid.
#let body-pitch = 15pt
// Capital height of both faces: Poppins 0.697–0.702 em, Hanken Grotesk 0.697 em.
#let cap-ratio = 0.70

// Spacing, from the bottom of one element to the cap height of the next.
#let space = (tight: 12pt, gap: 20pt, loose: 32pt)

// Page furniture
#let margin-x = 15mm
#let band-height = 56pt
#let stripe = 3mm
#let logo-height = 8mm

// Names and fixed wording
#let company = (
  legal: "Aber Industrial Solutions Ltd",
  name: "Aber Industrial Solutions",
  short: "AIS",
  wordmark: "aber.industrial.solutions",
  url: "https://aber-is.de/",
)
#let labels = (
  en: (study: "Case Study", studies: "Case Studies", more-info: "For more information:", rights: "All rights reserved."),
  de: (study: "Fallstudie", studies: "Fallstudien", more-info: "Weitere Informationen:", rights: "Alle Rechte vorbehalten."),
)
