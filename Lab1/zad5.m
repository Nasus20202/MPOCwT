s = 1000;
I = zeros(s);

for i = 1:s
    for j = 1:s
        I(i, j) = sqrt(i*j)/s;
    end
end

imshow(I);