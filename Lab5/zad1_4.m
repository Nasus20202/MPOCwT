I = imread('the door.tif');
I = rgb2gray(I);
I = I < 180;

SE = strel('square', 5);
Iopenned = imopen(I, SE);
Iclosed = imclose(I, SE);

tiledlayout(1,3);
nexttile;
imshow(I);
title('Binaryzacja');
nexttile;
imshow(Iopenned);
title('Otwarcie');
nexttile;
imshow(Iclosed);
title('Zamknięcie');
