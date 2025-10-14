module AlgoDeque where

bitonicArrayD :: Int -> Int -> Int -> [Int]
bitonicArrayD n l r
  | n > (r - l) * 2 + 1 = [-1]
  | otherwise = take n (increasing ++ decreasing) where
    decreasing = [r-1, r-2..l]
    increasing = [r-1, r]
    -- 9 9 8 7 6 <- returning wrong, should be 9 10 9 8 7 