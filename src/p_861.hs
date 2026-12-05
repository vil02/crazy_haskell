import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_4

fun_0 :: String
fun_0 = "w" ++ "4"

fun_1 :: String
fun_1 = "m" ++ "a"

fun_2 :: String
fun_2 = fun_1 ++ "v"

fun_3 :: String
fun_3 = fun_0 ++ fun_2

fun_4 :: String
fun_4 = "l" ++ "i" ++ fun_3
