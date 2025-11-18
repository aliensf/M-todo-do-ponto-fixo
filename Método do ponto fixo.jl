function PF(f,g,x0,e)
    x = x0
    k = 0
    while abs(f(x))>e
        x = g(x)
        k = k+1
    end
    return x,k
end

f(x)= x^3 -2x +2
g(x)= (x^3)/2 + 1
x0 = 0.5
e = 1e-5
s,iter = PF(f,g,x0,e)