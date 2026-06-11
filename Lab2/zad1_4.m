size = 2;

I = zeros(size, size, 3);

I(1, 1, 1) = 255;
I(1, 2, 2) = 255;
I(2, 2, 3) = 255;

imshow(I);