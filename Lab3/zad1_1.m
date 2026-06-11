I = imread("door.tif");

Ig = rgb2gray(I);
J = Ig < 130;

tiledlayout(1, 2);
nexttile; imshow(Ig);
nexttile; imshow(J);
