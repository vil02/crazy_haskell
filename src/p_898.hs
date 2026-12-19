import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_26

fun_0 :: String
fun_0 = "w" ++ "X"

fun_1 :: String
fun_1 = "Q" ++ "6"

fun_2 :: String
fun_2 = "O" ++ "M" ++ "V"

fun_3 :: String
fun_3 = "2" ++ "s" ++ "W"

fun_4 :: String
fun_4 = "v" ++ "j"

fun_5 :: String
fun_5 = fun_4 ++ "V"

fun_6 :: String
fun_6 = "E" ++ fun_5

fun_7 :: String
fun_7 = fun_2 ++ fun_3 ++ fun_6

fun_8 :: String
fun_8 = "l" ++ "9" ++ fun_1 ++ fun_7

fun_9 :: String
fun_9 = "N" ++ "W" ++ "R"

fun_10 :: String
fun_10 = "F" ++ "H"

fun_11 :: String
fun_11 = "3" ++ fun_8 ++ fun_9 ++ fun_10

fun_12 :: String
fun_12 = "F" ++ "M"

fun_13 :: String
fun_13 = "a" ++ "Q" ++ fun_12 ++ "F"

fun_14 :: String
fun_14 = "X" ++ fun_13

fun_15 :: String
fun_15 = fun_11 ++ "X" ++ fun_14

fun_16 :: String
fun_16 = "o" ++ "R"

fun_17 :: String
fun_17 = "g" ++ "C" ++ fun_16

fun_18 :: String
fun_18 = "i" ++ "6"

fun_19 :: String
fun_19 = "V" ++ "I"

fun_20 :: String
fun_20 = fun_19 ++ "7"

fun_21 :: String
fun_21 = "r" ++ "X"

fun_22 :: String
fun_22 = fun_20 ++ "z" ++ fun_21

fun_23 :: String
fun_23 = fun_18 ++ fun_22

fun_24 :: String
fun_24 = "u" ++ fun_17 ++ "c" ++ fun_23

fun_25 :: String
fun_25 = "z" ++ "P"

fun_26 :: String
fun_26 = fun_0 ++ fun_15 ++ fun_24 ++ fun_25 ++ "8"
