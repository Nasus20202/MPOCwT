I = imread('rice.tif');

[counts, I_hist] = imhist(I);
otsu_threshold = otsuthresh(counts);
bin_otsu = imbinarize(I, otsu_threshold);

opened = imopen(I, strel('disk', 10));

tophat = imtophat(I, strel('disk', 10));

tophat_otsu_threshold = otsuthresh(imhist(tophat));
bin_tophat_otsu = imbinarize(tophat, tophat_otsu_threshold);


tiledlayout(2,3);
nexttile;
imshow(I);
title('Obraz oryginalny');
nexttile;
imshow(bin_otsu);
title('Binaryzacja Otsu');
nexttile;
imshow(opened);
title('Otwarcie');
nexttile;
imshow(tophat);
title('TopHat');
nexttile;
imshow(bin_tophat_otsu);
title('Binaryzacja Otsu na TopHat');