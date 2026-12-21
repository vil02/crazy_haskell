import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_3

fun_0 :: String
fun_0 = "7" ++ "3"

fun_1 :: String
fun_1 = "e" ++ fun_0

fun_2 :: String
fun_2 = "j" ++ "X" ++ "x"

fun_3 :: String
fun_3 = "C" ++ "p" ++ fun_1 ++ fun_2
