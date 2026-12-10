import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_2

fun_0 :: String
fun_0 = "s" ++ "7" ++ "d"

fun_1 :: String
fun_1 = "r" ++ "n" ++ fun_0

fun_2 :: String
fun_2 = "7" ++ fun_1
