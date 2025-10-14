module AlgoPreCSpec (spec) where

import Test.Hspec
import AlgoPreC

spec :: Spec
spec = describe "bitonicArray Pre Calculation" $ do
    it "generate bitonic sequence correctly with n = 5, l = 3, r = 10" $ do
        bitonicArrayP 5 3 10 `shouldBe` ([9, 10, 9, 8, 7] :: [Int])
    it "not generate bitonic sequence correctly with n = 7, l = 2, r = 5" $ do
        bitonicArrayP 7 2 5 `shouldBe` ([2, 3, 4, 5, 4, 3, 2] :: [Int])
