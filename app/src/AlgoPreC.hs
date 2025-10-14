module AlgoPreC where

bitonicArrayP :: Int -> Int -> Int -> [Int]
bitonicArrayP n l r
  | n > (r - l) * 2 + 1 = [-1]
  | otherwise = increasing ++ [r - 1] ++ decreasing where
    decreasingCount = min (n - 1) (r - l + 1)
    increasingCount = n - 1 - decreasingCount

    increasing = [r - 1 - increasingCount..r - 2]
    decreasing = take decreasingCount [r, r - 1 .. l]