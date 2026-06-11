I = imread("landscape2.tif");

treshold = 100;
I = rgb2gray(I);

tiledlayout(2, 2);
nexttile; imshow(I);
nexttile; imshow(255 - I);

I_binarize = I > treshold;
nexttile; imshow(I_binarize);
nexttile; imshow(~I_binarize);
