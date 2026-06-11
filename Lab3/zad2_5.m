tower = imread("tower.tif");
landscape = imread("landscape1.tif");

[tower_h, tower_w] = size(tower);
[landscape_h, landscape_w] = size(landscape);

scale = landscape_w / tower_w;
resized_tower = imresize(tower, scale);
[resized_tower_h, ~] = size(resized_tower);
cut_tower = resized_tower(resized_tower_h - landscape_h + 1:end, :);


for step = 0:100
    mix = (step / 100) * cut_tower + (1 - step / 100) * landscape;
    imshow(mix);
    pause(0.01);
end
