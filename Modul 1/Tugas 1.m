>> % Tugas 1
>> p1 = [1 5 3 10]

p1 = 1×4
     1     5     3     10

>> p2 = [1 7 5 8 15]


p2 = 1×5
     1     7     5     8     15

>> p3 = [1 15 10 6 3 9]

p3 = 1×6
     1     15     10     6     3     9

>> % No 1 Bagian a
>> pvalue = polyval(p1,2)

pvalue =

    44

>> pvalue = polyval(p2,2)

pvalue =

   123

>> pvalue = polyval(p3,3)

pvalue =

        1800

>> % No 1 Bagian b
>> p1 = [1 5 3 10]

p1 = 1×4
     1     5     3     10

>> p2 = [1 7 5 8 15]

p2 = 1×5
     1     7     5     8     15

>> p3 = [1 15 10 6 3 9]

p3 = 1×6
     1     15     10     6     3     9

>>  q = conv(p1,p2)

q = 1×8
     1     12     43     64     140     149     125     150

>> JawabanB = conv(q,p3)

Jawaban = 1×13
     1     27     233     835     1605     3192     4381     4934     5390     3957     2616	⋯
     Display all 13 columns


Jawaban =

  Columns 1 through 7

           1          27         233         835        1605        3192        4381

  Columns 8 through 13

        4934        5390        3957        2616        1575        1350

>> % No 1 Bagian c
>> p1 = [1 5 3 10]

p1 = 1×4
     1     5     3     10

>> p2 = [1 7 5 8 15]


p2 = 1×5
     1     7     5     8     15

>> p3 = [1 15 10 6 3 9]


p3 = 1×6
     1     15     10     6     3     9

>> q1 = conv(p1,p2)


q1 = 1×8
     1     12     43     64     140     149     125     150

>> JawabanC = deconv(q1,p3)

JawabanC = 1×3
     1     -3     78

>> 
