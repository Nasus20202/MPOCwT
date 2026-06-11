I = imread('lena.tiff');

tiledlayout(3,1);
nexttile;
imshow(I);

nexttile;
Iox = flip(I, 1);
imshow(Iox);

nexttile;
Iox = flip(I, 2);
imshow(Iox);