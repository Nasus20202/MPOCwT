[I, map] = imread('tower.tif');
SE = strel('square', 5);

Ieroded = imerode(I, SE);
Idilated = imdilate(I, SE);

tiledlayout(1,3);
nexttile;
imshow(I, map);
title('Oryginalny obraz');
nexttile;
imshow(Ieroded, map);
title('Erozja');
nexttile;
imshow(Idilated, map);
title('Dylatacja');