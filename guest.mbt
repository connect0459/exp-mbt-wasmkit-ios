///|
#export_name("increment")
pub fn increment(value : Int32) -> Int32 {
  value + 1
}

///|
#export_name("move_point")
pub fn move_point(
  x : Int32,
  y : Int32,
  dx : Int32,
  dy : Int32,
) -> (Int32, Int32) {
  (x + dx, y + dy)
}
