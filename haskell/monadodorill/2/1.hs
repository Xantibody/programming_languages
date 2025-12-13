import Control.Monad.Identity (Identity (Identity, runIdentity))

main :: IO ()
main = do
  a <- (Identity 2)
  print $ runIdentity a
