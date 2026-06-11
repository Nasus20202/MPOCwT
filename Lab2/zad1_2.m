size = 1000;
I = zeros(size, size);

for x = 1:size
    for y = 1:size
        odl = (abs(x - 500) + abs(y - 500))/(size);
        I(x, y) = (1 - odl)^2;
    end
end

imshow(I);