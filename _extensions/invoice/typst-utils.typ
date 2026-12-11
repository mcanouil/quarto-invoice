// Invoice Format - Text Helpers
// Fill `{placeholder}` patterns from the language keys.
//
// @license MIT
// @copyright 2026 Mickaël Canouil
// @author Mickaël Canouil

#let fill(template, values) = {
  let out = []
  let cursor = 0
  for match in template.matches(regex("\{([a-z]+)\}")) {
    out += template.slice(cursor, match.start)
    out += values.at(match.captures.at(0), default: match.text)
    cursor = match.end
  }
  out + template.slice(cursor)
}
