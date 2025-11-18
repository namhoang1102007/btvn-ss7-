-- Bai 1-- 
create database san_pham
create table san_pham (
id int primary key,
ten_san_pham varchar(255),
danh_muc varchar(100),
gia_ban int,
so_luong_ton int
);
insert into san_pham
values ( 1 ,  'Máy tính xách tay Dell XPS 13' ,  'Máy tính xách tay' ,  28000000 ,  15 ),
( 2 ,  'iPhone 14 Pro Max' ,  'Điện thoại' ,  32000000 ,  30 ),
( 3 ,  'Bàn phím cơ Logitech' ,  'Phụ kiện' ,  2500000 ,  50 ),
( 4 ,  'Máy tính xách tay MacBook Air M2' ,  'Máy tính xách tay' ,  295000000,  20 ),
( 5 ,  'Samsung Galaxy S23 Ultra' ,  'Điện thoại' ,  26000000 ,  25 ),
( 6 ,  'Chuột không dây Fuhlen' ,  'Phụ kiện' ,  450000 ,  100 ),
( 7 ,  'Tai nghe Sony WH-1000XM5' ,  'Phụ kiện' ,  8500000 ,  40 ),
( 8 ,  'Máy tính xách tay HP Envy 15' ,  'Máy tính xách tay' ,  24000000 ,  18 );

-- Bai 2--

create database quanlythuvien
create table quanlythuvien (
id int primary key,
tieu_de varchar(255),
tac_gia varchar(255),
the_loai varchar(100),
nam_xuat_ban int,
trang_thai varchar(50)
);
 insert into quanlythuvien 
 values ( 1 ,  'Dế Mèn thú lưu ký' ,  'Tô Hoài' ,  'Văn học' ,  1941 ,  'Có sẵn' ),
( 2 ,  'Cho tôi xin một vé đi tuổi thơ' ,  'Nguyễn Nhật Ánh' ,  'Văn học' ,  2008 ,  'Đã mượn' ),
( 3 ,  'Số đỏ' ,  'Vũ Trọng Phụng' ,  'Tiểu thuyết' ,  1936 ,  'Có sẵn' ),
( 4 ,  'Nhà giả kim' ,  'Paulo Coelho' ,  'Tiểu thuyết' ,  1988 ,  'Có sẵn' ),
( 5 ,  'Mắt biếc' ,  'Nguyễn Nhật Ánh' ,  'Văn học' ,  1990 ,  'Đã mượn' ),
( 6 ,  'Trên đường băng' ,  'Tony Buổi Sáng' ,  'Kỹ năng sống' ,  2015 ,  'Có sẵn' ),
( 7 ,  'Đắc nhân tâm' ,  'Dale Carnegie' ,  'Kỹ năng sống' ,  1936 ,  'Có sẵn' );

-- Bai 3--

create database phim
create table phim (
id  INT primary key, 
tieu_de  VARCHAR ( 255 ),
dao_dien  VARCHAR ( 255 ),
nam_phat_hanh  INT ,
the_loai  VARCHAR ( 100 ),
diem_danh_gia  DECIMAL ( 3 ,  1 )
);
insert into phim 
values ( 1 ,  'Khởi đầu' ,  'Christopher Nolan' ,  2010 ,  'Khoa học viễn tưởng' ,  8.8 ),
( 2 ,  'Hiệp sĩ bóng đêm' ,  'Christopher Nolan' ,  2008 ,  'Hành động' ,  9.0 ),
( 3 ,  'Ký Sinh Trùng' ,  'Bong Joon Ho' ,  2019 ,  'Tâm lý' ,  8.5 ),
( 4 ,  'Mắt Biếc' ,  'Victor Vũ' ,  2019 ,  'Lãng mạn' ,  7.8 ),
( 5 ,  'Interstellar' ,  'Christopher Nolan' ,  2014 ,  'Khoa học Viễn tưởng' ,  8.6 ),
( 6 ,  'Avengers: Endgame' ,  'Anthony Russo' ,  2019 ,  'Hành động' ,  8.4 ),
( 7 ,  'Joker' ,  'Todd Phillips' ,  2019 ,  'Tâm lý' ,  8.4 );

-- Bai 4-- 

create database mon_an
create table mon_an (
id  INT primary key, 
ten_mon  VARCHAR ( 255 ),
danh_muc  VARCHAR ( 100 ),  -- 'Món chính', 'Khai vị', 'Tráng miệng', 'Đồ uống'
gia_tien  INT ,
trang_thai_phuc_vu  VARCHAR ( 50 )  -- 'Đang phục vụ', 'Tạm hãm'
);
insert into mon_an
values ( 1 ,  'Phở Bò Tái' ,  'Món chính' ,  50000 ,  'Đang phục vụ' ),
( 2 ,  'Cơm Gà Xối Mỡ' ,  'Món chính' ,  45000 ,  'Đang phục vụ' ),
( 3 ,  'Gỏi Cuốn Tôm Thịt' ,  'Khai vị' ,  30000 ,  'Đang phục vụ' ),
( 4 ,  'Bún Bò Huế' ,  'Món chính' ,  55000 ,  'Tạm bón' ),
( 5 ,  'Nước Cam Ép' ,  'Đồ uống' ,  25000 ,  'Đang phục vụ' ),
( 6 ,  'Chè Hạt Sen' ,  'Tráng miệng' ,  20000 ,  'Đang phục vụ' ),
( 7 ,  'Cà Phê Sữa Đá' ,  'Đồ uống' ,  22000 ,  'Đang phục vụ' ),
( 8 ,  'Bò Lúc Lắc' ,  'Món chính' ,  70000 ,  'Đang phục vụ' );

-- Bai 5 --

create database don_hang
create table don_hang (
id_don_hang  INT primary key, 
id_khach_hang  INT ,
danh_muc  VARCHAR ( 100 ),
tong_tien  INT ,
ngay_dat  DATE ,
trang_thai  VARCHAR ( 50 )  -- 'Hoàn thanh', 'Da huy'
);
insert into don_hang 
values ( 1 ,  101 ,  'Dien tu' ,  15000000 ,  '2023-01-15' ,  'Hoàn thanh' ),
( 2 ,  102 ,  'Thới trang' ,  2500000 ,  '2023-01-20' ,  'Hoàn thanh' ),
( 3 ,  101 ,  'Diên tử' ,  8000000 ,  '2023-02-10' ,  'Hoàn thanh' ),
( 4 ,  103 ,  'Gia dung' ,  5000000 ,  '2023-02-12' ,  'Da huy' ),
( 5 ,  102 ,  'Thới trang' ,  3000000 ,  '2023-03-05' ,  'Hoàn thanh' ),
( 6 ,  101 ,  'Gia dung' ,  4500000 ,  '2023-03-08' ,  'Hoàn thanh' ),
( 7 ,  104 ,  'Dien tu' ,  22000000 ,  '2023-04-18' ,  'Hoàn thanh' ),
( 8 ,  103 ,  'Thới trang' ,  1800000 ,  '2023-04-22' ,  'Hoàn thanh' ),
( 9 ,  102 ,  'Diên tử' ,  12000000 ,  '2022-12-10' ,  'Hoàn thành' );

-- Bai 6 -- 

create database nhat_ki_nguoi_dung
create table nhat_ki_nguoi_dung (
id_nhat_ky  INT PRIMARY KEY, 
id_nguoi_dung  INT ,
id_bai_viet  INT ,
chuyen_muc  VARCHAR ( 100 ),
thoi_gian_doc_giay  INT ,
ngay_ghi_nhat_ky  DATE
);
insert into nhat_ki_nguoi_dung
values ( 1 ,  1 ,  101 ,  'Lập trinh' ,  300 ,  '2023-10-01' ),
( 2 ,  2 ,  102 ,  'Thiết kế' ,  180 ,  '2023-10-01' ),
( 3 ,  1 ,  103 ,  'Lấp trinh' ,  450 ,  '2023-10-02' ),
( 4 ,  3 ,  104 ,  'Bảo mật' ,  600 ,  '2023-10-03' ),
( 5 ,  2 ,  101 ,  'Lập trinh' ,  240 ,  '2023-10-03' ),
( 6 ,  1 ,  104 ,  'Bảo mật' ,  500 ,  '2023-10-04' ),
( 7 ,  4 ,  102 ,  'Thiết kế' ,  120 ,  '2023-10-04' ),
( 8 ,  3 ,  101 ,  'Lập trình' ,  320 ,  '2023-10-05' ),
( 9 ,  2 ,  105 ,  'Thiết kế' ,  200 ,  '2023-10-05' );

-- Bai 7 --

create database giao_dich
create table giao_dich (
id_giao_dich  INT PRIMARY KEY, 
id_khach_hang  INT ,
id_san_pham  INT ,
ten_san_pham  VARCHAR ( 255 ),
danh_muc  VARCHAR ( 100 ),
so_luong  INT ,
don_gia  INT ,
ngay_giao_dich  DATE ,
khu_vuc  VARCHAR ( 100 )  -- Ví dụ: 'Hà Nội', 'Đà Nẵng', 'TP.HCM'
);
insert into giao_dich
values ( 1 ,  101 ,  1 ,  'Laptop A' ,  'Dien tu' ,  1 ,  20000000 ,  '2023-01-15' ,  'Hà Nội' ),
( 2 ,  102 ,  2 ,  'Dien thoai B' ,  'Dien tu' ,  2 ,  15000000 ,  '2023-02-20' ,  'TP.HCM' ),
( 3 ,  101 ,  3 ,  'Ao so mi C' ,  'Thoi trang' ,  5 ,  500000 ,  '2023-03-10' ,  'Hà Nội' ),
( 4 ,  103 ,  1 ,  'Laptop A' ,  'Diên tu' ,  1 ,  20000000 ,  '2023-03-12' ,  'Đà Nẵng' ),
( 5 ,  102 ,  4 ,  'Quan jean D' ,  'Thới trang' ,  3 ,  700000 ,  '2023-04-05' ,  'TP.HCM' ),
( 6 ,  101 ,  2 ,  'Dien thoai B' ,  'Dien tu' ,  1 ,  15000000 ,  '2023-05-08' ,  'Hà Nội' ),
( 7 ,  104 ,  5 ,  'Nội cơ điện E' ,  'Gia dung' ,  2 ,  2000000 ,  '2023-05-18' ,  'TP.HCM' ),
( 8 ,  103 ,  3 ,  'Ao so mi C' ,  'Thoi trang' ,  10 ,  500000 ,  '2023-06-22' ,  'Đà Nẵng' ),
( 9 ,  102 ,  1 ,  'Laptop A' ,  'Dien tu' ,  1 ,  21000000 ,  '2023-07-10' ,  'TP.HCM' ),
( 10 ,  105 ,  6 ,  'May xay sinh to F' ,  'Gia dung' ,  1 ,  1500000 ,  '2022-12-01' ,  'Hà Nội' ),
( 11 ,  101 ,  4 ,  'Quan jean D' ,  'Thới trang' ,  2 ,  700000 ,  '2023-08-15' ,  'Hà Nội' );

-- Bai 8 -- 

create database ghi_danh
create table ghi_danh (
id_ghi_danh  INT PRIMARY KEY, 
id_hoc_vien  INT ,
id_khoa_hoc  INT ,
ten_khoa_hoc  VARCHAR ( 255 ),
ten_giang_vien  VARCHAR ( 255 ),
gia_tien  INT ,
ngay_ghi_danh  DATE ,
trang_thai_hoan_thanh  VARCHAR ( 50 )  -- 'Da hoan thanh', 'Chua hoan thanh'
);
insert into ghi_danh 
values ( 1 ,  101 ,  1 ,  'SQL cho người mới bát đầu' ,  'Nguyen Van A' ,  500000 ,  '2023-01-20' ,  'Da hoàn thành' ),
( 2 ,  102 ,  1 ,  'SQL cho người mới bát đầu' ,  'Nguyễn Văn A' ,  500000 ,  '2023-02-15' ,  'Chưa hoàn thanh' ),
( 3 ,  103 ,  2 ,  'Python co ban' ,  'Trần Thị B' ,  700000 ,  '2023-02-25' ,  'Da hoan thanh' ),
( 4 ,  101 ,  2 ,  'Python co ban' ,  'Trần Thị B' ,  700000 ,  '2023-03-05' ,  'Da hoan thanh' ),
( 5 ,  104 ,  3 ,  'Thiết kế Web chuyên nghiệp' ,  'Lê Văn C' ,  1200000 ,  '2023-03-10' ,  'Chưa hoàn thanh' ),
( 6 ,  102 ,  3 ,  'Thiết kế Web chuyên nghiệp' ,  'Lê Văn C' ,  1200000 ,  '2023-04-12' ,  'Chưa hoàn thành' ),
( 7 ,  105 ,  1 ,  'SQL cho người mới bát đầu' ,  'Nguyễn Văn A' ,  600000 ,  '2023-05-15' ,  'Da hoan thanh' ),
( 8 ,  103 ,  3 ,  'Thiết kế Web chuyên nghiệp' ,  'Lê Văn C' ,  1200000 ,  '2023-05-20' ,  'Đa hoan thanh' ),
( 9 ,  101 ,  4 ,  'Machine Learning ung dung' ,  'Nguyễn Văn A' ,  1500000 ,  '2023-06-01' ,  'Chhua hoan thanh' ),
( 10 ,  106 ,  2 ,  'Python co ban' ,  'Trần Thị B' ,  700000 ,  '2022-11-30' ,  'Đa hoan thanh' ),
( 11 ,  102 ,  2 ,  'Python co ban' ,  'Trần Thị B' ,  700000 ,  '2023-07-01' ,  'Chưa hoàn thành' );