I = strel('ball', 15, 10);
nhood = getnhood(I);
height = getheight(I);

tiledlayout(1, 2);
nexttile;
imshow(nhood);
nexttile;
imshow(height, []);
