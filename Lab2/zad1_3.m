size = 10;

I = zeros(size, size, 3);

for x = 1:size
    for y = 1:size
        if mod(x + y, 2) == 0
            I(x, y, 1) = 255;
        else
            I(x, y, 2) = 255;
        end
    end
end

imshow(I);