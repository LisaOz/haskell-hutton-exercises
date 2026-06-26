
double x = x * 2

factorial n = product [1..n]
average ns = sum ns `div` length ns

n =  a  `div` length xs
  where 
    a = 10
    xs = [1, 2, 3, 4, 5]

ns = [1, 2, 3, 4, 5]

last ls  = head (reverse ls)


-- Exercise: what are the types of the functions

second xs = head (tail xs)

swap (x, y) = (y, x)

pair x y = (x, y)

double1 x = x * 2

palindrome xs  = reverse xs == xs

twice f x = f (f x)
