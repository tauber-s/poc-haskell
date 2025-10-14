module Main where
  
import AlgoDeque
import AlgoPreC
import Sample

main :: IO ()
main = do
  -- print (add 2 3)
  -- let res = bitonicArrayD 5 3 10
  -- let res = bitonicArrayD 7 2 5
  -- let res = bitonicArrayP 5 3 10
  let res = bitonicArrayP 7 2 5
  putStrLn $ unwords (map show res)
