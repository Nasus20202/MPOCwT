I = imread("cells.tif");

tiledlayout(2, 3);

J = im2gray(I);

nexttile; imhist(J);
nexttile; imhist(I);
nexttile; imshow(J);

J_bottom_210 = J > 210;
nexttile; imshow(J_bottom_210);

J_bottom_230 = J > 230;
nexttile; imshow(J_bottom_230);

J_double_150_200 = J > 150 & J < 200;
nexttile; imshow(J_double_150_200);