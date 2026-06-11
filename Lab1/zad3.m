I = imread('lena.tiff');

I(1:2:end,1:2:end,1) = 0;
I(1:2:end,1:2:end,2) = 255;
I(1:2:end,1:2:end,3) = 0;

imshow(I);