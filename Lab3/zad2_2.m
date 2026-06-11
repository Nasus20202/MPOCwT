f1 = imread("utk.tif");
f2 = imread("gt.tif");

tiledlayout(2, 2);
nexttile; imshow(~f1);
nexttile; imshow(~f2);
nexttile; imshow(and(f1, ~f2));
nexttile; imshow(and(f2, ~f1));