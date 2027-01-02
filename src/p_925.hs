import Prelude (IO, putStr, String, (++))
main :: IO ()
main = putStr fun_25

fun_0 :: String
fun_0 = "I" ++ "z"

fun_1 :: String
fun_1 = fun_0 ++ "Z"

fun_2 :: String
fun_2 = "0" ++ "T"

fun_3 :: String
fun_3 = "J" ++ fun_1 ++ fun_2

fun_4 :: String
fun_4 = "M" ++ fun_3

fun_5 :: String
fun_5 = "x" ++ "c"

fun_6 :: String
fun_6 = "0" ++ "e"

fun_7 :: String
fun_7 = fun_5 ++ fun_6 ++ "Y"

fun_8 :: String
fun_8 = "T" ++ fun_7

fun_9 :: String
fun_9 = "H" ++ "b"

fun_10 :: String
fun_10 = "z" ++ fun_9

fun_11 :: String
fun_11 = fun_10 ++ "Y"

fun_12 :: String
fun_12 = "j" ++ "L"

fun_13 :: String
fun_13 = fun_8 ++ "y" ++ fun_11 ++ fun_12 ++ "a"

fun_14 :: String
fun_14 = "8" ++ "V"

fun_15 :: String
fun_15 = "K" ++ "C"

fun_16 :: String
fun_16 = "D" ++ fun_15

fun_17 :: String
fun_17 = "M" ++ "S"

fun_18 :: String
fun_18 = "w" ++ "c"

fun_19 :: String
fun_19 = "w" ++ "C"

fun_20 :: String
fun_20 = fun_17 ++ fun_18 ++ fun_19

fun_21 :: String
fun_21 = fun_16 ++ fun_20

fun_22 :: String
fun_22 = fun_21 ++ "5"

fun_23 :: String
fun_23 = fun_14 ++ fun_22

fun_24 :: String
fun_24 = fun_13 ++ "R" ++ fun_23

fun_25 :: String
fun_25 = "Q" ++ "K" ++ fun_4 ++ "V" ++ fun_24
