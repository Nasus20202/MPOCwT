I = imread('cells.tif');

tiledlayout(4,1)
nexttile;
imshow(I);

[mm,nn]=size(I);
nexttile;
improfile(I, [82 82], [0 nn]), grid on;
title('a')

nexttile;
improfile(I, [0 mm], [82 82]), grid on;
title('b')

nexttile;
improfile(I, [1 80], [274 240]), grid on;
title('c')
