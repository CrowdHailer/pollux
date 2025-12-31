import gleam/dynamic/decode
import gleam/option.{None}

pub fn optional_field(key, decoder, k) {
  decode.optional_field(key, None, decode.optional(decoder), k)
}

pub fn any() {
  decode.new_primitive_decoder("any", Ok)
}
