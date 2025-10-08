-- Haskell program to Generate Bitonic Sequence of length N from integers in a given range
module Algo where

bitonicArray :: Int -> Int -> Int -> [Int]
bitonicArray n l r
  | n > (r - l) * 2 + 1 = [-1]
  | otherwise = take n (decreasing ++ increasing) where
    decreasing = [r-1, r..l]
    increasing = [l..r-2]