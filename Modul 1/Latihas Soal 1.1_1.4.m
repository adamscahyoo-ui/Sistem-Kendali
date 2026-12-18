% Contoh 1.1
% p(t) = t^2-2*t+1
p =[1 -2 1]

p = 1×3
1     -2     1

r = roots(p)

r = 2×1
1
1

pvalue = polyval(p,1)

pvalue =

0

% Contoh 1.2
% p(t) = t^3-2*t+6
syms t
sym = t^3-2*t+6

sym =

t^3 - 2*t + 6

poly = sym2poly(sym)

poly = 1×4
1     0     -2     6

sym = t^3+2*t+6

sym =

t^3 + 2*t + 6

poly = sym2poly(sym)

poly = 1×4
1     0     2     6

symagain = poly2sym(poly)

symagain =

x^3 + 2*x + 6

% Contoh 1.3
% p = 8*t^6+4*t^5-2*t^3+7*t+2
syms t
p = 8*t^6+4*t^5-2*t^3+7*t+2

p =

8*t^6 + 4*t^5 - 2*t^3 + 7*t + 2

coeff = coeffs(p)

coeff =

[2, 7, -2, 4, 8]

% contoh 1.4
% p(s) = (3*s^2+2*s+1)(s+4) =  p(s) = 3*s^3+14*s^2+9*s+4
p = [3 2 1]

p = 1×3
3     2     1

q = [1 4]

q = 1×2
1     4

n = conv(p,q)

n = 1×4
3     14     9     4

p_val = polyval(n,-5)

p_val =

-66
