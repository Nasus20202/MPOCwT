I = imread("engine.tif");

tiledlayout(1, 3);

nexttile
imshow(I);

region = roipoly(I, [50 150 150 50], [50 50 150 150]);
nexttile
imshow(region);

H = fspecial("average", [8 8]);
J = roifilt2(H, I, region);

nexttile
imshow(J);
