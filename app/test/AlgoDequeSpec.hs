module AlgoDequeSpec (spec) where

import Test.Hspec
import AlgoDeque

spec :: Spec
spec = describe "bitonicArray Deque" $ do
    it "generate bitonic sequence correctly with n = 5, l = 3, r = 10" $ do
        bitonicArrayD 5 3 10 `shouldBe` ([9, 10, 9, 8, 7] :: [Int])
    it "generate bitonic sequence correctly with n = 7, l = 2, r = 5" $ do
        bitonicArrayD 7 2 5 `shouldNotBe` ([2, 3, 4, 5, 4, 3, 2] :: [Int])
