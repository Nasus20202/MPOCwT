tower = imread("tower.tif");
landscape = imread("landscape1.tif");

tower = tower(273:512, 1:320);

imshow(max(mat2gray(landscape), mat2gray(tower)));