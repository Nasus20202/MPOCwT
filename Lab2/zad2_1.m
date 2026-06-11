I = imread("engine.tif");

tiledlayout(2,2);
nexttile; imshow(I);

Id = double(I);
sqrtId = sqrt(Id);
sqrtI = uint8(sqrtId);

nexttile; imshow(sqrtI, []); % [] for autoscale of colors

powId = Id.^2;
powI = uint16(powId);

nexttile; imshow(powI, []);
