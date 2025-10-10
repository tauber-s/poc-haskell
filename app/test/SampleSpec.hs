module SampleSpec (spec) where

import Test.Hspec
import Sample

spec :: Spec
spec = describe "add" $ do
  it "soma dois números corretamente" $
    add 2 3 `shouldBe` 5

  it "funciona com zero" $
    add 0 10 `shouldBe` 10