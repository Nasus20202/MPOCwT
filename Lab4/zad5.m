I = imread("tower.tif");

tiledlayout(2, 2);
nexttile
imshow(edge(I, "log", "vertical"));

nexttile
imshow(edge(I, "log", 0.01, "vertical"));

nexttile
imshow(edge(I, "log", 0.0075, "vertical"));

nexttile
imshow(edge(I, "log", 0.006, "vertical"));