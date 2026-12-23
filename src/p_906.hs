import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_5

fun_0 :: String
fun_0 = "M" ++ "i"

fun_1 :: String
fun_1 = "W" ++ "I"

fun_2 :: String
fun_2 = fun_0 ++ "2" ++ fun_1

fun_3 :: String
fun_3 = "3" ++ "M"

fun_4 :: String
fun_4 = "r" ++ "n"

fun_5 :: String
fun_5 = "I" ++ fun_2 ++ fun_3 ++ fun_4
