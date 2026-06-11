size = 5;

I = zeros(size, size);

I(2, 2) = 1;
I(2, 4) = 1;

I(4, 2:4) = 1;

imshow(I);