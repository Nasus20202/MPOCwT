I = imread("duck.tif");

J = im2gray(I);

tiledlayout(2, 3);

nexttile; imshow(J);
nexttile; imshow(J);
nexttile; imhist(J);

J_double_0_30 = J > 0 & J < 30;
nexttile; imshow(J_double_0_30);

J_double_0_40 = J > 0 & J < 40;
nexttile; imshow(J_double_0_40);