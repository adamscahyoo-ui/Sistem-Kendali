% No 2
p1 = [1 2 -3 7 -8 7]

p1 = 1×6
1     2     -3     7     -8     7

r = roots(p1)

r = 5×1 complex
-3.5922 + 0.0000i
-0.0390 + 1.3076i
-0.0390 - 1.3076i
0.8351 + 0.6642i
0.8351 - 0.6642i

p_value = polyval(p1,2)

p_value =

59

p2 = [1 3 -5 9 11]

p2 = 1×5
1     3     -5     9     11

r = roots(p2)

r = 4×1 complex
-4.4524 + 0.0000i
1.1133 + 1.3968i
1.1133 - 1.3968i
-0.7743 + 0.0000i

p_value = polyval(p2,2)

p_value =

49

p3 = [1 -2 -3 9]

p3 = 1×4
1     -2     -3     9

r = roots(p3)

r = 3×1 complex
-1.9395 + 0.0000i
1.9697 + 0.8721i
1.9697 - 0.8721i

p_value = polyval(p3,2)

p_value =

3

p4 = [1 -5 13]


p4 = 1×3
1     -5     13

p_value = polyval(p4,2)

p_value =

7

p5 = [1 5]


p5 = 1×2
1     5

r = roots(p5)

r =

-5

p_value = polyval(p5,2)

p_value =

7

