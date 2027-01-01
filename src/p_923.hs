import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_10

fun_0 :: String
fun_0 = "F" ++ "0"

fun_1 :: String
fun_1 = fun_0 ++ "t"

fun_2 :: String
fun_2 = "7" ++ "F"

fun_3 :: String
fun_3 = "T" ++ "g" ++ fun_2

fun_4 :: String
fun_4 = fun_3 ++ "D"

fun_5 :: String
fun_5 = "l" ++ "J" ++ "Q" ++ "j"

fun_6 :: String
fun_6 = "J" ++ fun_4 ++ "h" ++ "y" ++ fun_5

fun_7 :: String
fun_7 = "N" ++ "O"

fun_8 :: String
fun_8 = fun_6 ++ fun_7 ++ "1"

fun_9 :: String
fun_9 = "k" ++ fun_8 ++ "r"

fun_10 :: String
fun_10 = fun_1 ++ fun_9
