I = imread('object2.tif');
I = rgb2gray(I);
I = imcrop(I);

SE = strel('square', 3);
Iclosed = imclose(I, SE);
Iopened = imopen(I, SE);
k = 10;

Ibright = k * (Iclosed - I);
Idark = k * (I - Iopened);

tiledlayout(1,3);
nexttile;
imshow(I);
title('Oryginalny obraz');
nexttile;
imshow(Ibright);
title('Jaśniejsze szczyty');
nexttile;
imshow(Idark);
title('Ciemniejsze szczyty');


