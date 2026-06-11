L1=[1,2,3];
map = [
   0.1,0.5,0;
   0, 1, 0;
   0.5, 0, 1
];

[w, h] = size(L1);
I = zeros(w, h, 3);

for x = 1:w
    for y = 1:h
        idx = L1(x, y);
        I(x, y, :) = map(idx, :);
    end
end

imshow(I);