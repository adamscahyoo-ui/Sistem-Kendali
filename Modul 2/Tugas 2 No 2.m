% No 2.a
syms t s
Fa = laplace(heaviside(t + 9))

Fa =

1/s

% No 2.b
Fb = laplace(exp(5*t))

Fb =

1/(s - 5)

% No 2.c
Fc = laplace(5*t + 7)

Fc =

(5*((7*s)/5 + 1))/s^2

% No 2.d
Fd = laplace(5*heaviside(t) + 8*exp(7*t) - 12*exp(-8*t))

Fd =

8/(s - 7) - 12/(s + 8) + 5/s

% No 2.e
Fe = laplace(exp(-t) + 9*t^3 - 7*t^(-2) + 8) 

Fe =

1/(s + 1) + 8/s + 54/s^4 - 7*laplace(1/t^2, t, s)

% No 2.f
Ff = laplace(7*t^4 + 5*t^2 - exp(-7*t))

Ff =

10/s^3 - 1/(s + 7) + 168/s^5

% No 2.g
Fg = laplace(9*heaviside(t)*t + 5*exp(-3*t))

Fg =

5/(s + 3) + 9/s^2

