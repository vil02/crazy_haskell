import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_11

fun_0 :: String
fun_0 = "D" ++ "J"

fun_1 :: String
fun_1 = "A" ++ "j"

fun_2 :: String
fun_2 = fun_0 ++ fun_1 ++ "J"

fun_3 :: String
fun_3 = "Q" ++ "q"

fun_4 :: String
fun_4 = fun_2 ++ fun_3

fun_5 :: String
fun_5 = "I" ++ "q"

fun_6 :: String
fun_6 = "f" ++ fun_5

fun_7 :: String
fun_7 = "V" ++ "1"

fun_8 :: String
fun_8 = fun_6 ++ fun_7

fun_9 :: String
fun_9 = "s" ++ "V"

fun_10 :: String
fun_10 = "g" ++ "k" ++ fun_9

fun_11 :: String
fun_11 = fun_4 ++ fun_8 ++ "r" ++ fun_10
