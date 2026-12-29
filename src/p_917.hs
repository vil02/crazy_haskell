import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_13

fun_0 :: String
fun_0 = "X" ++ "Y"

fun_1 :: String
fun_1 = "T" ++ fun_0

fun_2 :: String
fun_2 = "U" ++ "9"

fun_3 :: String
fun_3 = fun_1 ++ fun_2

fun_4 :: String
fun_4 = "h" ++ "8"

fun_5 :: String
fun_5 = "4" ++ fun_4 ++ "W"

fun_6 :: String
fun_6 = fun_5 ++ "a"

fun_7 :: String
fun_7 = "3" ++ "g"

fun_8 :: String
fun_8 = "e" ++ "2"

fun_9 :: String
fun_9 = fun_8 ++ "i"

fun_10 :: String
fun_10 = fun_7 ++ fun_9

fun_11 :: String
fun_11 = "s" ++ "I"

fun_12 :: String
fun_12 = fun_10 ++ "v" ++ "W" ++ fun_11

fun_13 :: String
fun_13 = fun_3 ++ fun_6 ++ fun_12
