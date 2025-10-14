module Main where
  
import AlgoDeque
import Sample

main :: IO ()
main = do
  -- print (add 2 3)
  -- let res = bitonicArray 5 3 10
  let res = bitonicArray 7 2 5
  putStrLn $ unwords (map show res)
