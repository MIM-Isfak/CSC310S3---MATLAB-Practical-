function h = histogram(I)
if length(size(I)) = 3
    i = rgb2array(I);
end

[M,N] = size(I);
h= zeroas(1,256);

for i=1:M
    for j=1:N
        a = I(i,J);
        h(a+1) = h(a+1) + 1;
    end
end