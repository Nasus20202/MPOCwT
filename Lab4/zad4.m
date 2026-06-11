I = imread("building.tif");

tiledlayout(2, 2);

BW = edge(I, 'Sobel', 'vertical');
nexttile;
imshow(BW);

BW= edge(I, 'Sobel', 0.02, 'vertical');
nexttile;
imshow(BW);

BW= edge(I, 'Sobel', 0.01, 'vertical');
nexttile;
imshow(BW);

BW= edge(I, 'Sobel', 0.03, 'vertical');
nexttile;
imshow(BW);



