lena = imread("lena.tiff");
beans = imread("Beans.png");

sl = size(lena);
beans = imresize(beans, [sl(1), sl(2)]);

imshow(lena);

for step = 0:10:100
    new = lena.*((100-step)/100) + beans.*(step/100);
    imshow(new);
    pause(1);
end