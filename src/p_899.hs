import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_10

fun_0 :: String
fun_0 = "J" ++ "N"

fun_1 :: String
fun_1 = "J" ++ fun_0

fun_2 :: String
fun_2 = "d" ++ "4"

fun_3 :: String
fun_3 = "M" ++ fun_2

fun_4 :: String
fun_4 = fun_3 ++ "G" ++ "6"

fun_5 :: String
fun_5 = "k" ++ "A"

fun_6 :: String
fun_6 = fun_5 ++ "T" ++ "D"

fun_7 :: String
fun_7 = "0" ++ "W"

fun_8 :: String
fun_8 = fun_4 ++ fun_6 ++ fun_7 ++ "F"

fun_9 :: String
fun_9 = "6" ++ "x" ++ "e"

fun_10 :: String
fun_10 = fun_1 ++ fun_8 ++ fun_9 ++ "0" ++ "G"
