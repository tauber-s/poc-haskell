module Main where
import Algo

main :: IO ()
main = do
  let res = bitonicArray 5 3 10
  putStrLn $ unwords (map show res)
  -- 3 4 5 6 7 <- returning wrong, should be 9 10 9 8 7 
