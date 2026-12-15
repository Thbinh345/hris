use KLTN;
set nocount on;
set xact_abort on;
set ansi_nulls on;
set quoted_identifier on;
go

begin try
    begin transaction;

if exists (select 1 from dbo.ung_vien)
   or exists (select 1 from dbo.yeu_cau_tuyen_dung)
   or exists (select 1 from dbo.don_ung_tuyen)
   or exists (select 1 from dbo.lich_phong_van)
   or exists (select 1 from dbo.nhan_vien)
   or exists (select 1 from dbo.ho_so_hoi_nhap)
   or exists (select 1 from dbo.ho_so_phap_ly)
   or exists (select 1 from dbo.cap_phat_it)
   or exists (select 1 from dbo.hop_dong_lao_dong)
   or exists (select 1 from dbo.ky_danh_gia)
   or exists (select 1 from dbo.tieu_chi_danh_gia)
   or exists (select 1 from dbo.phieu_danh_gia)
   or exists (select 1 from dbo.chi_tiet_danh_gia)
   or exists (select 1 from dbo.nhat_ky_tien_do)
   or exists (select 1 from dbo.yeu_cau_bien_dong)
   or exists (select 1 from dbo.lich_su_cong_tac)
   or exists (select 1 from dbo.chinh_sach_luong)
   or exists (select 1 from dbo.cham_cong)
   or exists (select 1 from dbo.phieu_luong)
    throw 51000, N'Các bảng nạp mẫu phải trống.', 1;

set identity_insert dbo.ung_vien on;

insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    1, N'Trần Khánh An', N'uv001@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    2, N'Trần Khánh Bình', N'uv002@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    3, N'Trần Khánh Chi', N'uv003@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    4, N'Trần Khánh Dương', N'uv004@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    5, N'Trần Khánh Hà', N'uv005@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    6, N'Lê Hoài An', N'uv006@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    7, N'Lê Hoài Bình', N'uv007@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    8, N'Lê Hoài Chi', N'uv008@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    9, N'Lê Hoài Dương', N'uv009@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    10, N'Lê Hoài Hà', N'uv010@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    11, N'Phạm Ngọc An', N'uv011@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    12, N'Phạm Ngọc Bình', N'uv012@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    13, N'Phạm Ngọc Chi', N'uv013@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    14, N'Phạm Ngọc Dương', N'uv014@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    15, N'Phạm Ngọc Hà', N'uv015@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    16, N'Đỗ Thanh An', N'uv016@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    17, N'Đỗ Thanh Bình', N'uv017@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    18, N'Đỗ Thanh Chi', N'uv018@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    19, N'Đỗ Thanh Dương', N'uv019@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    20, N'Đỗ Thanh Hà', N'uv020@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    21, N'Huỳnh Gia An', N'uv021@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    22, N'Huỳnh Gia Bình', N'uv022@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    23, N'Huỳnh Gia Chi', N'uv023@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    24, N'Huỳnh Gia Dương', N'uv024@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    25, N'Huỳnh Gia Hà', N'uv025@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    26, N'Võ Quỳnh An', N'uv026@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    27, N'Võ Quỳnh Bình', N'uv027@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    28, N'Võ Quỳnh Chi', N'uv028@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    29, N'Võ Quỳnh Dương', N'uv029@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    30, N'Võ Quỳnh Hà', N'uv030@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    31, N'Phan Nhật An', N'uv031@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    32, N'Phan Nhật Bình', N'uv032@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    33, N'Phan Nhật Chi', N'uv033@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    34, N'Phan Nhật Dương', N'uv034@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    35, N'Phan Nhật Hà', N'uv035@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    36, N'Đặng Bảo An', N'uv036@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    37, N'Đặng Bảo Bình', N'uv037@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    38, N'Đặng Bảo Chi', N'uv038@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    39, N'Đặng Bảo Dương', N'uv039@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    40, N'Đặng Bảo Hà', N'uv040@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    41, N'Bùi Hải An', N'uv041@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    42, N'Bùi Hải Bình', N'uv042@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    43, N'Bùi Hải Chi', N'uv043@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    44, N'Bùi Hải Dương', N'uv044@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    45, N'Bùi Hải Hà', N'uv045@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    46, N'Đào Minh Vy', N'uv046@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    47, N'Cao Quang Huy', N'uv047@example.test'
);
insert into dbo.ung_vien (
    ma_uv, ho_ten, email
) values (
    48, N'Lý Hải Nam', N'uv048@example.test'
);

set identity_insert dbo.ung_vien off;

set identity_insert dbo.yeu_cau_tuyen_dung on;

insert into dbo.yeu_cau_tuyen_dung (
    ma_yctd, vi_tri, so_luong, ngan_sach_du_kien, trang_thai
) values (
    1, N'Chuyên viên nhân sự', 9, 165000000, N'Đã duyệt'
);
insert into dbo.yeu_cau_tuyen_dung (
    ma_yctd, vi_tri, so_luong, ngan_sach_du_kien, trang_thai
) values (
    2, N'Kế toán viên', 9, 165000000, N'Đã duyệt'
);
insert into dbo.yeu_cau_tuyen_dung (
    ma_yctd, vi_tri, so_luong, ngan_sach_du_kien, trang_thai
) values (
    3, N'Kỹ sư phần mềm', 9, 165000000, N'Đã duyệt'
);
insert into dbo.yeu_cau_tuyen_dung (
    ma_yctd, vi_tri, so_luong, ngan_sach_du_kien, trang_thai
) values (
    4, N'Chuyên viên kinh doanh', 9, 165000000, N'Đã duyệt'
);
insert into dbo.yeu_cau_tuyen_dung (
    ma_yctd, vi_tri, so_luong, ngan_sach_du_kien, trang_thai
) values (
    5, N'Điều phối viên', 9, 165000000, N'Đã duyệt'
);

set identity_insert dbo.yeu_cau_tuyen_dung off;

set identity_insert dbo.don_ung_tuyen on;

insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    1, '20260402', N'cv/UV001.pdf', 15000000, N'Đã chấp thuận', 1, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    2, '20260402', N'cv/UV002.pdf', 12000000, N'Đã chấp thuận', 2, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    3, '20260402', N'cv/UV003.pdf', 12500000, N'Đã chấp thuận', 3, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    4, '20260402', N'cv/UV004.pdf', 13000000, N'Đã chấp thuận', 4, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    5, '20260402', N'cv/UV005.pdf', 13500000, N'Đã chấp thuận', 5, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    6, '20260402', N'cv/UV006.pdf', 14000000, N'Đã chấp thuận', 6, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    7, '20260402', N'cv/UV007.pdf', 14500000, N'Đã chấp thuận', 7, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    8, '20260402', N'cv/UV008.pdf', 15000000, N'Đã chấp thuận', 8, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    9, '20260402', N'cv/UV009.pdf', 12000000, N'Đã chấp thuận', 9, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    10, '20260402', N'cv/UV010.pdf', 12500000, N'Đã chấp thuận', 10, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    11, '20260402', N'cv/UV011.pdf', 13000000, N'Đã chấp thuận', 11, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    12, '20260402', N'cv/UV012.pdf', 13500000, N'Đã chấp thuận', 12, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    13, '20260402', N'cv/UV013.pdf', 14000000, N'Đã chấp thuận', 13, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    14, '20260402', N'cv/UV014.pdf', 14500000, N'Đã chấp thuận', 14, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    15, '20260402', N'cv/UV015.pdf', 15000000, N'Đã chấp thuận', 15, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    16, '20260402', N'cv/UV016.pdf', 12000000, N'Đã chấp thuận', 16, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    17, '20260402', N'cv/UV017.pdf', 12500000, N'Đã chấp thuận', 17, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    18, '20260402', N'cv/UV018.pdf', 13000000, N'Đã chấp thuận', 18, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    19, '20260402', N'cv/UV019.pdf', 13500000, N'Đã chấp thuận', 19, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    20, '20260402', N'cv/UV020.pdf', 14000000, N'Đã chấp thuận', 20, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    21, '20260402', N'cv/UV021.pdf', 14500000, N'Đã chấp thuận', 21, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    22, '20260402', N'cv/UV022.pdf', 15000000, N'Đã chấp thuận', 22, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    23, '20260402', N'cv/UV023.pdf', 12000000, N'Đã chấp thuận', 23, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    24, '20260402', N'cv/UV024.pdf', 12500000, N'Đã chấp thuận', 24, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    25, '20260402', N'cv/UV025.pdf', 13000000, N'Đã chấp thuận', 25, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    26, '20260402', N'cv/UV026.pdf', 13500000, N'Đã chấp thuận', 26, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    27, '20260402', N'cv/UV027.pdf', 14000000, N'Đã chấp thuận', 27, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    28, '20260402', N'cv/UV028.pdf', 14500000, N'Đã chấp thuận', 28, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    29, '20260402', N'cv/UV029.pdf', 15000000, N'Đã chấp thuận', 29, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    30, '20260402', N'cv/UV030.pdf', 12000000, N'Đã chấp thuận', 30, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    31, '20260402', N'cv/UV031.pdf', 12500000, N'Đã chấp thuận', 31, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    32, '20260402', N'cv/UV032.pdf', 13000000, N'Đã chấp thuận', 32, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    33, '20260402', N'cv/UV033.pdf', 13500000, N'Đã chấp thuận', 33, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    34, '20260402', N'cv/UV034.pdf', 14000000, N'Đã chấp thuận', 34, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    35, '20260402', N'cv/UV035.pdf', 14500000, N'Đã chấp thuận', 35, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    36, '20260402', N'cv/UV036.pdf', 15000000, N'Đã chấp thuận', 36, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    37, '20260402', N'cv/UV037.pdf', 12000000, N'Đã chấp thuận', 37, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    38, '20260402', N'cv/UV038.pdf', 12500000, N'Đã chấp thuận', 38, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    39, '20260402', N'cv/UV039.pdf', 13000000, N'Đã chấp thuận', 39, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    40, '20260402', N'cv/UV040.pdf', 13500000, N'Đã chấp thuận', 40, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    41, '20260402', N'cv/UV041.pdf', 14000000, N'Đã chấp thuận', 41, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    42, '20260402', N'cv/UV042.pdf', 14500000, N'Đã chấp thuận', 42, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    43, '20260402', N'cv/UV043.pdf', 15000000, N'Đã chấp thuận', 43, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    44, '20260402', N'cv/UV044.pdf', 12000000, N'Đã chấp thuận', 44, 4
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    45, '20260402', N'cv/UV045.pdf', 12500000, N'Đã chấp thuận', 45, 5
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    46, '20260402', N'cv/UV046.pdf', 13000000, N'Không đạt', 46, 1
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    47, '20260402', N'cv/UV047.pdf', 13500000, N'Không đạt', 47, 2
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    48, '20260402', N'cv/UV048.pdf', 14000000, N'Không đạt', 48, 3
);
insert into dbo.don_ung_tuyen (
    ma_don, ngay_ung_tuyen, link_cv, luong_de_xuat, trang_thai,
    ma_uv, ma_yctd
) values (
    49, '20260320', N'cv/UV001-v1.pdf', 13500000, N'Không đạt', 1, 2
);

set identity_insert dbo.don_ung_tuyen off;

set identity_insert dbo.lich_phong_van on;

insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    1, 1, '2026-04-04T09:00:00', N'Nguyễn Minh An', N'Đạt', 1
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    2, 1, '2026-04-04T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 2
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    3, 1, '2026-04-04T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 3
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    4, 1, '2026-04-04T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 4
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    5, 1, '2026-04-04T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 5
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    6, 1, '2026-04-05T09:00:00', N'Nguyễn Minh An', N'Đạt', 6
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    7, 1, '2026-04-05T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 7
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    8, 1, '2026-04-05T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 8
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    9, 1, '2026-04-05T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 9
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    10, 1, '2026-04-05T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 10
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    11, 1, '2026-04-06T09:00:00', N'Nguyễn Minh An', N'Đạt', 11
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    12, 1, '2026-04-06T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 12
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    13, 1, '2026-04-06T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 13
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    14, 1, '2026-04-06T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 14
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    15, 1, '2026-04-06T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 15
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    16, 1, '2026-04-07T09:00:00', N'Nguyễn Minh An', N'Đạt', 16
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    17, 1, '2026-04-07T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 17
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    18, 1, '2026-04-07T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 18
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    19, 1, '2026-04-07T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 19
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    20, 1, '2026-04-07T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 20
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    21, 1, '2026-04-08T09:00:00', N'Nguyễn Minh An', N'Đạt', 21
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    22, 1, '2026-04-08T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 22
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    23, 1, '2026-04-08T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 23
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    24, 1, '2026-04-08T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 24
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    25, 1, '2026-04-08T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 25
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    26, 1, '2026-04-09T09:00:00', N'Nguyễn Minh An', N'Đạt', 26
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    27, 1, '2026-04-09T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 27
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    28, 1, '2026-04-09T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 28
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    29, 1, '2026-04-09T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 29
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    30, 1, '2026-04-09T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 30
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    31, 1, '2026-04-10T09:00:00', N'Nguyễn Minh An', N'Đạt', 31
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    32, 1, '2026-04-10T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 32
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    33, 1, '2026-04-10T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 33
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    34, 1, '2026-04-10T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 34
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    35, 1, '2026-04-10T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 35
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    36, 1, '2026-04-11T09:00:00', N'Nguyễn Minh An', N'Đạt', 36
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    37, 1, '2026-04-11T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 37
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    38, 1, '2026-04-11T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 38
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    39, 1, '2026-04-11T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 39
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    40, 1, '2026-04-11T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 40
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    41, 1, '2026-04-12T09:00:00', N'Nguyễn Minh An', N'Đạt', 41
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    42, 1, '2026-04-12T09:00:00', N'Nguyễn Minh Bình', N'Đạt', 42
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    43, 1, '2026-04-12T09:00:00', N'Nguyễn Minh Chi', N'Đạt', 43
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    44, 1, '2026-04-12T09:00:00', N'Nguyễn Minh Dương', N'Đạt', 44
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    45, 1, '2026-04-12T09:00:00', N'Nguyễn Minh Hà', N'Đạt', 45
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    46, 1, '2026-04-13T09:00:00', N'Nguyễn Minh An', N'Không đạt', 46
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    47, 1, '2026-04-13T09:00:00', N'Nguyễn Minh Bình', N'Không đạt',
    47
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    48, 1, '2026-04-13T09:00:00', N'Nguyễn Minh Chi', N'Không đạt', 48
);
insert into dbo.lich_phong_van (
    ma_pv, vong, thoi_gian, nguoi_phong_van, ket_qua, ma_don
) values (
    49, 1, '2026-03-25T10:00:00', N'Nguyễn Minh Bình', N'Không đạt',
    49
);

set identity_insert dbo.lich_phong_van off;

set identity_insert dbo.nhan_vien on;

insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    1, N'Nguyễn Minh An', N'DEMO-ID-001', '19860902', N'Nữ',
    N'Căn 1, khu dân cư mẫu', N'DEMO-DT-001', N'Trưởng nhóm nhân sự',
    N'DEMO-MST-001', 24500000, N'Ngân hàng mô phỏng', N'DEMO-TK-001',
    N'Đang làm việc', N'nv001@example.test', null
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    2, N'Nguyễn Minh Bình', N'DEMO-ID-002', '19870903', N'Nam',
    N'Căn 2, khu dân cư mẫu', N'DEMO-DT-002', N'Trưởng nhóm kế toán',
    N'DEMO-MST-002', 25000000, N'Ngân hàng mô phỏng', N'DEMO-TK-002',
    N'Đang làm việc', N'nv002@example.test', null
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    3, N'Nguyễn Minh Chi', N'DEMO-ID-003', '19880904', N'Nữ',
    N'Căn 3, khu dân cư mẫu', N'DEMO-DT-003',
    N'Trưởng nhóm phần mềm', N'DEMO-MST-003', 25500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-003', N'Đang làm việc',
    N'nv003@example.test', null
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    4, N'Nguyễn Minh Dương', N'DEMO-ID-004', '19890905', N'Nam',
    N'Căn 4, khu dân cư mẫu', N'DEMO-DT-004',
    N'Trưởng nhóm kinh doanh', N'DEMO-MST-004', 26000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-004', N'Đang làm việc',
    N'nv004@example.test', null
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    5, N'Nguyễn Minh Hà', N'DEMO-ID-005', '19900906', N'Nữ',
    N'Căn 5, khu dân cư mẫu', N'DEMO-DT-005',
    N'Trưởng nhóm điều phối', N'DEMO-MST-005', 26500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-005', N'Đang làm việc',
    N'nv005@example.test', null
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    6, N'Trần Khánh An', N'DEMO-ID-006', '19910907', N'Nam',
    N'Căn 6, khu dân cư mẫu', N'DEMO-DT-006', N'Chuyên viên nhân sự',
    N'DEMO-MST-006', 16500000, N'Ngân hàng mô phỏng', N'DEMO-TK-006',
    N'Đang làm việc', N'nv006@example.test', 1
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    7, N'Trần Khánh Bình', N'DEMO-ID-007', '19920908', N'Nữ',
    N'Căn 7, khu dân cư mẫu', N'DEMO-DT-007', N'Kế toán viên',
    N'DEMO-MST-007', 14000000, N'Ngân hàng mô phỏng', N'DEMO-TK-007',
    N'Đang làm việc', N'nv007@example.test', 2
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    8, N'Trần Khánh Chi', N'DEMO-ID-008', '19930909', N'Nam',
    N'Căn 8, khu dân cư mẫu', N'DEMO-DT-008', N'Kỹ sư phần mềm',
    N'DEMO-MST-008', 13700000, N'Ngân hàng mô phỏng', N'DEMO-TK-008',
    N'Đang làm việc', N'nv008@example.test', 3
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    9, N'Trần Khánh Dương', N'DEMO-ID-009', '19940910', N'Nữ',
    N'Căn 9, khu dân cư mẫu', N'DEMO-DT-009',
    N'Chuyên viên kinh doanh', N'DEMO-MST-009', 14800000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-009', N'Đang làm việc',
    N'nv009@example.test', 4
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    10, N'Trần Khánh Hà', N'DEMO-ID-010', '19950911', N'Nam',
    N'Căn 10, khu dân cư mẫu', N'DEMO-DT-010', N'Điều phối viên',
    N'DEMO-MST-010', 13500000, N'Ngân hàng mô phỏng', N'DEMO-TK-010',
    N'Đang làm việc', N'nv010@example.test', 5
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    11, N'Lê Hoài An', N'DEMO-ID-011', '19960912', N'Nữ',
    N'Căn 11, khu dân cư mẫu', N'DEMO-DT-011',
    N'Chuyên viên nhân sự', N'DEMO-MST-011', 14000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-011', N'Đang làm việc',
    N'nv011@example.test', 6
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    12, N'Lê Hoài Bình', N'DEMO-ID-012', '19970913', N'Nam',
    N'Căn 12, khu dân cư mẫu', N'DEMO-DT-012', N'Kế toán viên',
    N'DEMO-MST-012', 14500000, N'Ngân hàng mô phỏng', N'DEMO-TK-012',
    N'Đang làm việc', N'nv012@example.test', 7
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    13, N'Lê Hoài Chi', N'DEMO-ID-013', '19980914', N'Nữ',
    N'Căn 13, khu dân cư mẫu', N'DEMO-DT-013', N'Kỹ sư phần mềm',
    N'DEMO-MST-013', 15000000, N'Ngân hàng mô phỏng', N'DEMO-TK-013',
    N'Đang làm việc', N'nv013@example.test', 8
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    14, N'Lê Hoài Dương', N'DEMO-ID-014', '19990915', N'Nam',
    N'Căn 14, khu dân cư mẫu', N'DEMO-DT-014',
    N'Chuyên viên kinh doanh', N'DEMO-MST-014', 12000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-014', N'Đang làm việc',
    N'nv014@example.test', 9
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    15, N'Lê Hoài Hà', N'DEMO-ID-015', '20000916', N'Nữ',
    N'Căn 15, khu dân cư mẫu', N'DEMO-DT-015',
    N'Điều phối viên cấp cao', N'DEMO-MST-015', 12500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-015', N'Đang làm việc',
    N'nv015@example.test', 10
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    16, N'Phạm Ngọc An', N'DEMO-ID-016', '19850917', N'Nam',
    N'Căn 16, khu dân cư mẫu', N'DEMO-DT-016',
    N'Chuyên viên nhân sự', N'DEMO-MST-016', 13000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-016', N'Đang làm việc',
    N'nv016@example.test', 11
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    17, N'Phạm Ngọc Bình', N'DEMO-ID-017', '19860918', N'Nữ',
    N'Căn 17, khu dân cư mẫu', N'DEMO-DT-017', N'Kế toán viên',
    N'DEMO-MST-017', 13500000, N'Ngân hàng mô phỏng', N'DEMO-TK-017',
    N'Đang làm việc', N'nv017@example.test', 12
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    18, N'Phạm Ngọc Chi', N'DEMO-ID-018', '19870919', N'Nam',
    N'Căn 18, khu dân cư mẫu', N'DEMO-DT-018', N'Kỹ sư phần mềm',
    N'DEMO-MST-018', 14000000, N'Ngân hàng mô phỏng', N'DEMO-TK-018',
    N'Đang làm việc', N'nv018@example.test', 13
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    19, N'Phạm Ngọc Dương', N'DEMO-ID-019', '19880920', N'Nữ',
    N'Căn 19, khu dân cư mẫu', N'DEMO-DT-019',
    N'Chuyên viên kinh doanh', N'DEMO-MST-019', 14500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-019', N'Đang làm việc',
    N'nv019@example.test', 14
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    20, N'Phạm Ngọc Hà', N'DEMO-ID-020', '19890921', N'Nam',
    N'Căn 20, khu dân cư mẫu', N'DEMO-DT-020', N'Điều phối viên',
    N'DEMO-MST-020', 15000000, N'Ngân hàng mô phỏng', N'DEMO-TK-020',
    N'Đang làm việc', N'nv020@example.test', 15
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    21, N'Đỗ Thanh An', N'DEMO-ID-021', '19900922', N'Nữ',
    N'Căn 21, khu dân cư mẫu', N'DEMO-DT-021',
    N'Chuyên viên nhân sự', N'DEMO-MST-021', 12000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-021', N'Đang làm việc',
    N'nv021@example.test', 16
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    22, N'Đỗ Thanh Bình', N'DEMO-ID-022', '19910923', N'Nam',
    N'Căn 22, khu dân cư mẫu', N'DEMO-DT-022', N'Kế toán viên',
    N'DEMO-MST-022', 12500000, N'Ngân hàng mô phỏng', N'DEMO-TK-022',
    N'Đang làm việc', N'nv022@example.test', 17
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    23, N'Đỗ Thanh Chi', N'DEMO-ID-023', '19920924', N'Nữ',
    N'Căn 23, khu dân cư mẫu', N'DEMO-DT-023', N'Kỹ sư phần mềm',
    N'DEMO-MST-023', 13000000, N'Ngân hàng mô phỏng', N'DEMO-TK-023',
    N'Đang làm việc', N'nv023@example.test', 18
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    24, N'Đỗ Thanh Dương', N'DEMO-ID-024', '19930925', N'Nam',
    N'Căn 24, khu dân cư mẫu', N'DEMO-DT-024',
    N'Chuyên viên kinh doanh', N'DEMO-MST-024', 13500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-024', N'Đang làm việc',
    N'nv024@example.test', 19
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    25, N'Đỗ Thanh Hà', N'DEMO-ID-025', '19940926', N'Nữ',
    N'Căn 25, khu dân cư mẫu', N'DEMO-DT-025', N'Điều phối viên',
    N'DEMO-MST-025', 14000000, N'Ngân hàng mô phỏng', N'DEMO-TK-025',
    N'Đang làm việc', N'nv025@example.test', 20
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    26, N'Huỳnh Gia An', N'DEMO-ID-026', '19950927', N'Nam',
    N'Căn 26, khu dân cư mẫu', N'DEMO-DT-026',
    N'Chuyên viên nhân sự', N'DEMO-MST-026', 14500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-026', N'Đang làm việc',
    N'nv026@example.test', 21
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    27, N'Huỳnh Gia Bình', N'DEMO-ID-027', '19960901', N'Nữ',
    N'Căn 27, khu dân cư mẫu', N'DEMO-DT-027', N'Kế toán viên',
    N'DEMO-MST-027', 15000000, N'Ngân hàng mô phỏng', N'DEMO-TK-027',
    N'Đang làm việc', N'nv027@example.test', 22
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    28, N'Huỳnh Gia Chi', N'DEMO-ID-028', '19970902', N'Nam',
    N'Căn 28, khu dân cư mẫu', N'DEMO-DT-028', N'Kỹ sư phần mềm',
    N'DEMO-MST-028', 12000000, N'Ngân hàng mô phỏng', N'DEMO-TK-028',
    N'Đang làm việc', N'nv028@example.test', 23
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    29, N'Huỳnh Gia Dương', N'DEMO-ID-029', '19980903', N'Nữ',
    N'Căn 29, khu dân cư mẫu', N'DEMO-DT-029',
    N'Chuyên viên kinh doanh', N'DEMO-MST-029', 12500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-029', N'Đang làm việc',
    N'nv029@example.test', 24
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    30, N'Huỳnh Gia Hà', N'DEMO-ID-030', '19990904', N'Nam',
    N'Căn 30, khu dân cư mẫu', N'DEMO-DT-030', N'Điều phối viên',
    N'DEMO-MST-030', 13000000, N'Ngân hàng mô phỏng', N'DEMO-TK-030',
    N'Đang làm việc', N'nv030@example.test', 25
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    31, N'Võ Quỳnh An', N'DEMO-ID-031', '20000905', N'Nữ',
    N'Căn 31, khu dân cư mẫu', N'DEMO-DT-031',
    N'Chuyên viên nhân sự', N'DEMO-MST-031', 13500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-031', N'Đang làm việc',
    N'nv031@example.test', 26
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    32, N'Võ Quỳnh Bình', N'DEMO-ID-032', '19850906', N'Nam',
    N'Căn 32, khu dân cư mẫu', N'DEMO-DT-032', N'Kế toán viên',
    N'DEMO-MST-032', 14000000, N'Ngân hàng mô phỏng', N'DEMO-TK-032',
    N'Đang làm việc', N'nv032@example.test', 27
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    33, N'Võ Quỳnh Chi', N'DEMO-ID-033', '19860907', N'Nữ',
    N'Căn 33, khu dân cư mẫu', N'DEMO-DT-033', N'Kỹ sư phần mềm',
    N'DEMO-MST-033', 14500000, N'Ngân hàng mô phỏng', N'DEMO-TK-033',
    N'Đang làm việc', N'nv033@example.test', 28
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    34, N'Võ Quỳnh Dương', N'DEMO-ID-034', '19870908', N'Nam',
    N'Căn 34, khu dân cư mẫu', N'DEMO-DT-034',
    N'Chuyên viên kinh doanh', N'DEMO-MST-034', 15000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-034', N'Đang làm việc',
    N'nv034@example.test', 29
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    35, N'Võ Quỳnh Hà', N'DEMO-ID-035', '19880909', N'Nữ',
    N'Căn 35, khu dân cư mẫu', N'DEMO-DT-035', N'Điều phối viên',
    N'DEMO-MST-035', 12000000, N'Ngân hàng mô phỏng', N'DEMO-TK-035',
    N'Đang làm việc', N'nv035@example.test', 30
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    36, N'Phan Nhật An', N'DEMO-ID-036', '19890910', N'Nam',
    N'Căn 36, khu dân cư mẫu', N'DEMO-DT-036',
    N'Chuyên viên nhân sự', N'DEMO-MST-036', 12500000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-036', N'Đang làm việc',
    N'nv036@example.test', 31
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    37, N'Phan Nhật Bình', N'DEMO-ID-037', '19900911', N'Nữ',
    N'Căn 37, khu dân cư mẫu', N'DEMO-DT-037', N'Kế toán viên',
    N'DEMO-MST-037', 13000000, N'Ngân hàng mô phỏng', N'DEMO-TK-037',
    N'Đang làm việc', N'nv037@example.test', 32
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    38, N'Phan Nhật Chi', N'DEMO-ID-038', '19910912', N'Nam',
    N'Căn 38, khu dân cư mẫu', N'DEMO-DT-038', N'Kỹ sư phần mềm',
    N'DEMO-MST-038', 13500000, N'Ngân hàng mô phỏng', N'DEMO-TK-038',
    N'Đang làm việc', N'nv038@example.test', 33
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    39, N'Phan Nhật Dương', N'DEMO-ID-039', '19920913', N'Nữ',
    N'Căn 39, khu dân cư mẫu', N'DEMO-DT-039',
    N'Chuyên viên kinh doanh', N'DEMO-MST-039', 14000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-039', N'Đang làm việc',
    N'nv039@example.test', 34
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    40, N'Phan Nhật Hà', N'DEMO-ID-040', '19930914', N'Nam',
    N'Căn 40, khu dân cư mẫu', N'DEMO-DT-040', N'Điều phối viên',
    N'DEMO-MST-040', 14500000, N'Ngân hàng mô phỏng', N'DEMO-TK-040',
    N'Đang làm việc', N'nv040@example.test', 35
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    41, N'Đặng Bảo An', N'DEMO-ID-041', '19940915', N'Nữ',
    N'Căn 41, khu dân cư mẫu', N'DEMO-DT-041',
    N'Chuyên viên nhân sự', N'DEMO-MST-041', 15000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-041', N'Đang làm việc',
    N'nv041@example.test', 36
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    42, N'Đặng Bảo Bình', N'DEMO-ID-042', '19950916', N'Nam',
    N'Căn 42, khu dân cư mẫu', N'DEMO-DT-042', N'Kế toán viên',
    N'DEMO-MST-042', 12000000, N'Ngân hàng mô phỏng', N'DEMO-TK-042',
    N'Đang làm việc', N'nv042@example.test', 37
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    43, N'Đặng Bảo Chi', N'DEMO-ID-043', '19960917', N'Nữ',
    N'Căn 43, khu dân cư mẫu', N'DEMO-DT-043', N'Kỹ sư phần mềm',
    N'DEMO-MST-043', 12500000, N'Ngân hàng mô phỏng', N'DEMO-TK-043',
    N'Đang làm việc', N'nv043@example.test', 38
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    44, N'Đặng Bảo Dương', N'DEMO-ID-044', '19970918', N'Nam',
    N'Căn 44, khu dân cư mẫu', N'DEMO-DT-044',
    N'Chuyên viên kinh doanh', N'DEMO-MST-044', 13000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-044', N'Đang làm việc',
    N'nv044@example.test', 39
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    45, N'Đặng Bảo Hà', N'DEMO-ID-045', '19980919', N'Nữ',
    N'Căn 45, khu dân cư mẫu', N'DEMO-DT-045', N'Điều phối viên',
    N'DEMO-MST-045', 13500000, N'Ngân hàng mô phỏng', N'DEMO-TK-045',
    N'Đang làm việc', N'nv045@example.test', 40
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    46, N'Bùi Hải An', N'DEMO-ID-046', '19990920', N'Nam',
    N'Căn 46, khu dân cư mẫu', N'DEMO-DT-046',
    N'Chuyên viên nhân sự', N'DEMO-MST-046', 14000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-046', N'Đang làm việc',
    N'nv046@example.test', 41
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    47, N'Bùi Hải Bình', N'DEMO-ID-047', '20000921', N'Nữ',
    N'Căn 47, khu dân cư mẫu', N'DEMO-DT-047', N'Kế toán viên',
    N'DEMO-MST-047', 14500000, N'Ngân hàng mô phỏng', N'DEMO-TK-047',
    N'Đang làm việc', N'nv047@example.test', 42
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    48, N'Bùi Hải Chi', N'DEMO-ID-048', '19850922', N'Nam',
    N'Căn 48, khu dân cư mẫu', N'DEMO-DT-048', N'Kỹ sư phần mềm',
    N'DEMO-MST-048', 15000000, N'Ngân hàng mô phỏng', N'DEMO-TK-048',
    N'Đang làm việc', N'nv048@example.test', 43
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    49, N'Bùi Hải Dương', N'DEMO-ID-049', '19860923', N'Nữ',
    N'Căn 49, khu dân cư mẫu', N'DEMO-DT-049',
    N'Chuyên viên kinh doanh', N'DEMO-MST-049', 12000000,
    N'Ngân hàng mô phỏng', N'DEMO-TK-049', N'Đang làm việc',
    N'nv049@example.test', 44
);
insert into dbo.nhan_vien (
    ma_nv, ho_ten, cccd, ngay_sinh, gioi_tinh, dia_chi, dien_thoai,
    chuc_danh, ma_so_thue, luong_hien_hanh, ngan_hang, so_tai_khoan,
    trang_thai, email_noi_bo, ma_uv
) values (
    50, N'Bùi Hải Hà', N'DEMO-ID-050', '19870924', N'Nam',
    N'Căn 50, khu dân cư mẫu', N'DEMO-DT-050', N'Điều phối viên',
    N'DEMO-MST-050', 12500000, N'Ngân hàng mô phỏng', N'DEMO-TK-050',
    N'Đang làm việc', N'nv050@example.test', 45
);

set identity_insert dbo.nhan_vien off;

set identity_insert dbo.ho_so_hoi_nhap on;

insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    1, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100, 6
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    2, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình', 100,
    7
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    3, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100, 8
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    4, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 9
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    5, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100, 10
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    6, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100, 11
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    7, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình', 100,
    12
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    8, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    13
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    9, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 14
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    10, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    15
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    11, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    16
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    12, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 17
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    13, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    18
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    14, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 19
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    15, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    20
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    16, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    21
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    17, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 22
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    18, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    23
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    19, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 24
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    20, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    25
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    21, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    26
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    22, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 27
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    23, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    28
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    24, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 29
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    25, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    30
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    26, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    31
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    27, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 32
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    28, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    33
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    29, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 34
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    30, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    35
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    31, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    36
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    32, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 37
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    33, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    38
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    34, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 39
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    35, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    40
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    36, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    41
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    37, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 42
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    38, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    43
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    39, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 44
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    40, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    45
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    41, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh An', 100,
    46
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    42, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Bình',
    100, 47
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    43, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Chi', 100,
    48
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    44, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Dương',
    100, 49
);
insert into dbo.ho_so_hoi_nhap (
    ma_hn, trang_thai, ngay_bat_dau, ngay_ket_thuc, nguoi_huong_dan,
    tien_do, ma_nv
) values (
    45, N'Hoàn tất', '20260504', '20260515', N'Nguyễn Minh Hà', 100,
    50
);

set identity_insert dbo.ho_so_hoi_nhap off;

set identity_insert dbo.ho_so_phap_ly on;

insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    1, N'mau/006/so-yeu.pdf', N'mau/006/cccd.pdf',
    N'mau/006/bang-cap.pdf', N'mau/006/suc-khoe.pdf', 1
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    2, N'mau/007/so-yeu.pdf', N'mau/007/cccd.pdf',
    N'mau/007/bang-cap.pdf', N'mau/007/suc-khoe.pdf', 2
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    3, N'mau/008/so-yeu.pdf', N'mau/008/cccd.pdf',
    N'mau/008/bang-cap.pdf', N'mau/008/suc-khoe.pdf', 3
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    4, N'mau/009/so-yeu.pdf', N'mau/009/cccd.pdf',
    N'mau/009/bang-cap.pdf', N'mau/009/suc-khoe.pdf', 4
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    5, N'mau/010/so-yeu.pdf', N'mau/010/cccd.pdf',
    N'mau/010/bang-cap.pdf', N'mau/010/suc-khoe.pdf', 5
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    6, N'mau/011/so-yeu.pdf', N'mau/011/cccd.pdf',
    N'mau/011/bang-cap.pdf', N'mau/011/suc-khoe.pdf', 6
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    7, N'mau/012/so-yeu.pdf', N'mau/012/cccd.pdf',
    N'mau/012/bang-cap.pdf', N'mau/012/suc-khoe.pdf', 7
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    8, N'mau/013/so-yeu.pdf', N'mau/013/cccd.pdf',
    N'mau/013/bang-cap.pdf', N'mau/013/suc-khoe.pdf', 8
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    9, N'mau/014/so-yeu.pdf', N'mau/014/cccd.pdf',
    N'mau/014/bang-cap.pdf', N'mau/014/suc-khoe.pdf', 9
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    10, N'mau/015/so-yeu.pdf', N'mau/015/cccd.pdf',
    N'mau/015/bang-cap.pdf', N'mau/015/suc-khoe.pdf', 10
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    11, N'mau/016/so-yeu.pdf', N'mau/016/cccd.pdf',
    N'mau/016/bang-cap.pdf', N'mau/016/suc-khoe.pdf', 11
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    12, N'mau/017/so-yeu.pdf', N'mau/017/cccd.pdf',
    N'mau/017/bang-cap.pdf', N'mau/017/suc-khoe.pdf', 12
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    13, N'mau/018/so-yeu.pdf', N'mau/018/cccd.pdf',
    N'mau/018/bang-cap.pdf', N'mau/018/suc-khoe.pdf', 13
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    14, N'mau/019/so-yeu.pdf', N'mau/019/cccd.pdf',
    N'mau/019/bang-cap.pdf', N'mau/019/suc-khoe.pdf', 14
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    15, N'mau/020/so-yeu.pdf', N'mau/020/cccd.pdf',
    N'mau/020/bang-cap.pdf', N'mau/020/suc-khoe.pdf', 15
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    16, N'mau/021/so-yeu.pdf', N'mau/021/cccd.pdf',
    N'mau/021/bang-cap.pdf', N'mau/021/suc-khoe.pdf', 16
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    17, N'mau/022/so-yeu.pdf', N'mau/022/cccd.pdf',
    N'mau/022/bang-cap.pdf', N'mau/022/suc-khoe.pdf', 17
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    18, N'mau/023/so-yeu.pdf', N'mau/023/cccd.pdf',
    N'mau/023/bang-cap.pdf', N'mau/023/suc-khoe.pdf', 18
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    19, N'mau/024/so-yeu.pdf', N'mau/024/cccd.pdf',
    N'mau/024/bang-cap.pdf', N'mau/024/suc-khoe.pdf', 19
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    20, N'mau/025/so-yeu.pdf', N'mau/025/cccd.pdf',
    N'mau/025/bang-cap.pdf', N'mau/025/suc-khoe.pdf', 20
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    21, N'mau/026/so-yeu.pdf', N'mau/026/cccd.pdf',
    N'mau/026/bang-cap.pdf', N'mau/026/suc-khoe.pdf', 21
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    22, N'mau/027/so-yeu.pdf', N'mau/027/cccd.pdf',
    N'mau/027/bang-cap.pdf', N'mau/027/suc-khoe.pdf', 22
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    23, N'mau/028/so-yeu.pdf', N'mau/028/cccd.pdf',
    N'mau/028/bang-cap.pdf', N'mau/028/suc-khoe.pdf', 23
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    24, N'mau/029/so-yeu.pdf', N'mau/029/cccd.pdf',
    N'mau/029/bang-cap.pdf', N'mau/029/suc-khoe.pdf', 24
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    25, N'mau/030/so-yeu.pdf', N'mau/030/cccd.pdf',
    N'mau/030/bang-cap.pdf', N'mau/030/suc-khoe.pdf', 25
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    26, N'mau/031/so-yeu.pdf', N'mau/031/cccd.pdf',
    N'mau/031/bang-cap.pdf', N'mau/031/suc-khoe.pdf', 26
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    27, N'mau/032/so-yeu.pdf', N'mau/032/cccd.pdf',
    N'mau/032/bang-cap.pdf', N'mau/032/suc-khoe.pdf', 27
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    28, N'mau/033/so-yeu.pdf', N'mau/033/cccd.pdf',
    N'mau/033/bang-cap.pdf', N'mau/033/suc-khoe.pdf', 28
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    29, N'mau/034/so-yeu.pdf', N'mau/034/cccd.pdf',
    N'mau/034/bang-cap.pdf', N'mau/034/suc-khoe.pdf', 29
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    30, N'mau/035/so-yeu.pdf', N'mau/035/cccd.pdf',
    N'mau/035/bang-cap.pdf', N'mau/035/suc-khoe.pdf', 30
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    31, N'mau/036/so-yeu.pdf', N'mau/036/cccd.pdf',
    N'mau/036/bang-cap.pdf', N'mau/036/suc-khoe.pdf', 31
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    32, N'mau/037/so-yeu.pdf', N'mau/037/cccd.pdf',
    N'mau/037/bang-cap.pdf', N'mau/037/suc-khoe.pdf', 32
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    33, N'mau/038/so-yeu.pdf', N'mau/038/cccd.pdf',
    N'mau/038/bang-cap.pdf', N'mau/038/suc-khoe.pdf', 33
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    34, N'mau/039/so-yeu.pdf', N'mau/039/cccd.pdf',
    N'mau/039/bang-cap.pdf', N'mau/039/suc-khoe.pdf', 34
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    35, N'mau/040/so-yeu.pdf', N'mau/040/cccd.pdf',
    N'mau/040/bang-cap.pdf', N'mau/040/suc-khoe.pdf', 35
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    36, N'mau/041/so-yeu.pdf', N'mau/041/cccd.pdf',
    N'mau/041/bang-cap.pdf', N'mau/041/suc-khoe.pdf', 36
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    37, N'mau/042/so-yeu.pdf', N'mau/042/cccd.pdf',
    N'mau/042/bang-cap.pdf', N'mau/042/suc-khoe.pdf', 37
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    38, N'mau/043/so-yeu.pdf', N'mau/043/cccd.pdf',
    N'mau/043/bang-cap.pdf', N'mau/043/suc-khoe.pdf', 38
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    39, N'mau/044/so-yeu.pdf', N'mau/044/cccd.pdf',
    N'mau/044/bang-cap.pdf', N'mau/044/suc-khoe.pdf', 39
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    40, N'mau/045/so-yeu.pdf', N'mau/045/cccd.pdf',
    N'mau/045/bang-cap.pdf', N'mau/045/suc-khoe.pdf', 40
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    41, N'mau/046/so-yeu.pdf', N'mau/046/cccd.pdf',
    N'mau/046/bang-cap.pdf', N'mau/046/suc-khoe.pdf', 41
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    42, N'mau/047/so-yeu.pdf', N'mau/047/cccd.pdf',
    N'mau/047/bang-cap.pdf', N'mau/047/suc-khoe.pdf', 42
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    43, N'mau/048/so-yeu.pdf', N'mau/048/cccd.pdf',
    N'mau/048/bang-cap.pdf', N'mau/048/suc-khoe.pdf', 43
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    44, N'mau/049/so-yeu.pdf', N'mau/049/cccd.pdf',
    N'mau/049/bang-cap.pdf', N'mau/049/suc-khoe.pdf', 44
);
insert into dbo.ho_so_phap_ly (
    ma_hs, ban_sao_so_yeu, ban_sao_cccd, file_bang_cap,
    giay_kham_suc_khoe, ma_hn
) values (
    45, N'mau/050/so-yeu.pdf', N'mau/050/cccd.pdf',
    N'mau/050/bang-cap.pdf', N'mau/050/suc-khoe.pdf', 45
);

set identity_insert dbo.ho_so_phap_ly off;

set identity_insert dbo.cap_phat_it on;

insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    1, N'nv006@example.test', N'Máy tính xách tay', N'LT-006',
    '20260504', 1
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    2, N'nv007@example.test', N'Máy tính xách tay', N'LT-007',
    '20260504', 2
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    3, N'nv008@example.test', N'Máy tính xách tay', N'LT-008',
    '20260504', 3
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    4, N'nv009@example.test', N'Máy tính xách tay', N'LT-009',
    '20260504', 4
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    5, N'nv010@example.test', N'Máy tính xách tay', N'LT-010',
    '20260504', 5
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    6, N'nv011@example.test', N'Máy tính xách tay', N'LT-011',
    '20260504', 6
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    7, N'nv012@example.test', N'Máy tính xách tay', N'LT-012',
    '20260504', 7
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    8, N'nv013@example.test', N'Máy tính xách tay', N'LT-013',
    '20260504', 8
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    9, N'nv014@example.test', N'Máy tính xách tay', N'LT-014',
    '20260504', 9
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    10, N'nv015@example.test', N'Máy tính xách tay', N'LT-015',
    '20260504', 10
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    11, N'nv016@example.test', N'Máy tính xách tay', N'LT-016',
    '20260504', 11
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    12, N'nv017@example.test', N'Máy tính xách tay', N'LT-017',
    '20260504', 12
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    13, N'nv018@example.test', N'Máy tính xách tay', N'LT-018',
    '20260504', 13
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    14, N'nv019@example.test', N'Máy tính xách tay', N'LT-019',
    '20260504', 14
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    15, N'nv020@example.test', N'Máy tính xách tay', N'LT-020',
    '20260504', 15
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    16, N'nv021@example.test', N'Máy tính xách tay', N'LT-021',
    '20260504', 16
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    17, N'nv022@example.test', N'Máy tính xách tay', N'LT-022',
    '20260504', 17
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    18, N'nv023@example.test', N'Máy tính xách tay', N'LT-023',
    '20260504', 18
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    19, N'nv024@example.test', N'Máy tính xách tay', N'LT-024',
    '20260504', 19
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    20, N'nv025@example.test', N'Máy tính xách tay', N'LT-025',
    '20260504', 20
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    21, N'nv026@example.test', N'Máy tính xách tay', N'LT-026',
    '20260504', 21
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    22, N'nv027@example.test', N'Máy tính xách tay', N'LT-027',
    '20260504', 22
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    23, N'nv028@example.test', N'Máy tính xách tay', N'LT-028',
    '20260504', 23
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    24, N'nv029@example.test', N'Máy tính xách tay', N'LT-029',
    '20260504', 24
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    25, N'nv030@example.test', N'Máy tính xách tay', N'LT-030',
    '20260504', 25
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    26, N'nv031@example.test', N'Máy tính xách tay', N'LT-031',
    '20260504', 26
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    27, N'nv032@example.test', N'Máy tính xách tay', N'LT-032',
    '20260504', 27
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    28, N'nv033@example.test', N'Máy tính xách tay', N'LT-033',
    '20260504', 28
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    29, N'nv034@example.test', N'Máy tính xách tay', N'LT-034',
    '20260504', 29
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    30, N'nv035@example.test', N'Máy tính xách tay', N'LT-035',
    '20260504', 30
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    31, N'nv036@example.test', N'Máy tính xách tay', N'LT-036',
    '20260504', 31
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    32, N'nv037@example.test', N'Máy tính xách tay', N'LT-037',
    '20260504', 32
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    33, N'nv038@example.test', N'Máy tính xách tay', N'LT-038',
    '20260504', 33
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    34, N'nv039@example.test', N'Máy tính xách tay', N'LT-039',
    '20260504', 34
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    35, N'nv040@example.test', N'Máy tính xách tay', N'LT-040',
    '20260504', 35
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    36, N'nv041@example.test', N'Máy tính xách tay', N'LT-041',
    '20260504', 36
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    37, N'nv042@example.test', N'Máy tính xách tay', N'LT-042',
    '20260504', 37
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    38, N'nv043@example.test', N'Máy tính xách tay', N'LT-043',
    '20260504', 38
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    39, N'nv044@example.test', N'Máy tính xách tay', N'LT-044',
    '20260504', 39
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    40, N'nv045@example.test', N'Máy tính xách tay', N'LT-045',
    '20260504', 40
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    41, N'nv046@example.test', N'Máy tính xách tay', N'LT-046',
    '20260504', 41
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    42, N'nv047@example.test', N'Máy tính xách tay', N'LT-047',
    '20260504', 42
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    43, N'nv048@example.test', N'Máy tính xách tay', N'LT-048',
    '20260504', 43
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    44, N'nv049@example.test', N'Máy tính xách tay', N'LT-049',
    '20260504', 44
);
insert into dbo.cap_phat_it (
    ma_cp, tai_khoan, thiet_bi, ma_thiet_bi, ngay_ban_giao, ma_hn
) values (
    45, N'nv050@example.test', N'Máy tính xách tay', N'LT-050',
    '20260504', 45
);

set identity_insert dbo.cap_phat_it off;

set identity_insert dbo.hop_dong_lao_dong on;

insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    1, N'Trưởng nhóm nhân sự', N'Không xác định thời hạn',
    '20250102', null, 24500000, N'Còn hiệu lực', 1
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    2, N'Trưởng nhóm kế toán', N'Không xác định thời hạn',
    '20250102', null, 25000000, N'Còn hiệu lực', 2
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    3, N'Trưởng nhóm phần mềm', N'Không xác định thời hạn',
    '20250102', null, 25500000, N'Còn hiệu lực', 3
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    4, N'Trưởng nhóm kinh doanh', N'Không xác định thời hạn',
    '20250102', null, 26000000, N'Còn hiệu lực', 4
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    5, N'Trưởng nhóm điều phối', N'Không xác định thời hạn',
    '20250102', null, 26500000, N'Còn hiệu lực', 5
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    6, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 15000000, N'Còn hiệu lực', 6
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    7, N'Kế toán viên', N'Không xác định thời hạn', '20260504', null,
    12000000, N'Còn hiệu lực', 7
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    8, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 12500000, N'Còn hiệu lực', 8
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    9, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 13000000, N'Còn hiệu lực', 9
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    10, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 13500000, N'Còn hiệu lực', 10
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    11, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 14000000, N'Còn hiệu lực', 11
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    12, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 14500000, N'Còn hiệu lực', 12
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    13, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 15000000, N'Còn hiệu lực', 13
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    14, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 12000000, N'Còn hiệu lực', 14
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    15, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 12500000, N'Còn hiệu lực', 15
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    16, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 13000000, N'Còn hiệu lực', 16
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    17, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 13500000, N'Còn hiệu lực', 17
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    18, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 14000000, N'Còn hiệu lực', 18
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    19, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 14500000, N'Còn hiệu lực', 19
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    20, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 15000000, N'Còn hiệu lực', 20
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    21, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 12000000, N'Còn hiệu lực', 21
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    22, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 12500000, N'Còn hiệu lực', 22
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    23, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 13000000, N'Còn hiệu lực', 23
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    24, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 13500000, N'Còn hiệu lực', 24
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    25, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 14000000, N'Còn hiệu lực', 25
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    26, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 14500000, N'Còn hiệu lực', 26
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    27, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 15000000, N'Còn hiệu lực', 27
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    28, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 12000000, N'Còn hiệu lực', 28
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    29, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 12500000, N'Còn hiệu lực', 29
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    30, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 13000000, N'Còn hiệu lực', 30
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    31, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 13500000, N'Còn hiệu lực', 31
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    32, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 14000000, N'Còn hiệu lực', 32
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    33, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 14500000, N'Còn hiệu lực', 33
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    34, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 15000000, N'Còn hiệu lực', 34
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    35, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 12000000, N'Còn hiệu lực', 35
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    36, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 12500000, N'Còn hiệu lực', 36
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    37, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 13000000, N'Còn hiệu lực', 37
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    38, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 13500000, N'Còn hiệu lực', 38
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    39, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 14000000, N'Còn hiệu lực', 39
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    40, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 14500000, N'Còn hiệu lực', 40
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    41, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 15000000, N'Còn hiệu lực', 41
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    42, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 12000000, N'Còn hiệu lực', 42
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    43, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 12500000, N'Còn hiệu lực', 43
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    44, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 13000000, N'Còn hiệu lực', 44
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    45, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 13500000, N'Còn hiệu lực', 45
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    46, N'Chuyên viên nhân sự', N'Không xác định thời hạn',
    '20260504', null, 14000000, N'Còn hiệu lực', 46
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    47, N'Kế toán viên', N'Không xác định thời hạn', '20260504',
    null, 14500000, N'Còn hiệu lực', 47
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    48, N'Kỹ sư phần mềm', N'Không xác định thời hạn', '20260504',
    null, 15000000, N'Còn hiệu lực', 48
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    49, N'Chuyên viên kinh doanh', N'Không xác định thời hạn',
    '20260504', null, 12000000, N'Còn hiệu lực', 49
);
insert into dbo.hop_dong_lao_dong (
    ma_hd, vi_tri, loai_hd, ngay_hieu_luc, ngay_het_han,
    luong_co_ban, trang_thai, ma_nv
) values (
    50, N'Điều phối viên', N'Không xác định thời hạn', '20260504',
    null, 12500000, N'Còn hiệu lực', 50
);

set identity_insert dbo.hop_dong_lao_dong off;

set identity_insert dbo.ky_danh_gia on;

insert into dbo.ky_danh_gia (
    ma_ky, ten_ky, ngay_bat_dau, ngay_ket_thuc, han_danh_gia,
    trang_thai
) values (
    1, N'Quý III năm 2026', '20260701', '20260930', '20261005',
    N'Đã khóa'
);

set identity_insert dbo.ky_danh_gia off;

set identity_insert dbo.tieu_chi_danh_gia on;

insert into dbo.tieu_chi_danh_gia (
    ma_tc, ten_tc, loai_tc, mo_ta, huong_dan_cham, trang_thai
) values (
    1, N'Đúng hạn', N'Định lượng',
    N'Tỷ lệ công việc hoàn thành đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.', N'Đang áp dụng'
);
insert into dbo.tieu_chi_danh_gia (
    ma_tc, ten_tc, loai_tc, mo_ta, huong_dan_cham, trang_thai
) values (
    2, N'Chất lượng', N'Định lượng',
    N'Tỷ lệ công việc đạt ngay lần đầu',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.', N'Đang áp dụng'
);

set identity_insert dbo.tieu_chi_danh_gia off;

set identity_insert dbo.phieu_danh_gia on;

insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    1, 94.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 6, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    2, 94.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 7, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    3, 93.8, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 8, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    4, 92.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 9, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    5, 94.8, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 10, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    6, 94.6, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 11, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    7, 83.2, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 12, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    8, 84.2, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 13, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    9, 85.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 14, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    10, 86.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 15, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    11, 87.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 16, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    12, 88.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 17, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    13, 89.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 18, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    14, 90.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 19, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    15, 91.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 20, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    16, 92.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 21, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    17, 93.2, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 22, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    18, 87.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 23, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    19, 88.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 24, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    20, 77.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 25, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    21, 78.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 26, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    22, 79.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 27, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    23, 80.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 28, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    24, 81.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 29, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    25, 82.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 30, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    26, 83.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 31, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    27, 84.0, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 32, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    28, 85.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 33, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    29, 86.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 34, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    30, 87.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 35, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    31, 88.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 36, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    32, 89.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 37, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    33, 90.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 38, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    34, 91.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 39, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    35, 92.0, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 40, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    36, 85.8, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 41, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    37, 86.8, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 42, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    38, 87.8, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 43, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    39, 88.8, N'Tốt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 44, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    40, 77.8, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 45, 1, 5
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    41, 78.8, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 46, 1, 1
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    42, 79.8, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 47, 1, 2
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    43, 80.8, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 48, 1, 3
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    44, 81.8, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 49, 1, 4
);
insert into dbo.phieu_danh_gia (
    ma_pdg, tong_diem, xep_loai, nhan_xet, trang_thai, ngay_duyet,
    ma_nv, ma_ky, ma_ql
) values (
    45, 82.8, N'Đạt', N'Đã đối chiếu kết quả hai tiêu chí.',
    N'Đã công bố', '20261002', 50, 1, 5
);

set identity_insert dbo.phieu_danh_gia off;

set identity_insert dbo.chi_tiet_danh_gia on;

insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    1, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'95%', 95,
    N'Đã đối chiếu sổ theo dõi.', 1, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    2, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 1, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    3, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 2, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    4, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 2, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    5, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 3, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    6, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'95%', 95,
    N'Đã đối chiếu sổ theo dõi.', 3, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    7, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'92%', 92,
    N'Đã đối chiếu sổ theo dõi.', 4, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    8, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'92%', 92,
    N'Đã đối chiếu sổ theo dõi.', 4, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    9, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'96%', 96,
    N'Đã đối chiếu sổ theo dõi.', 5, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    10, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 5, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    11, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'95%', 95,
    N'Đã đối chiếu sổ theo dõi.', 6, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    12, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 6, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    13, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'82%', 82,
    N'Đã đối chiếu sổ theo dõi.', 7, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    14, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'85%', 85,
    N'Đã đối chiếu sổ theo dõi.', 7, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    15, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'83%', 83,
    N'Đã đối chiếu sổ theo dõi.', 8, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    16, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'86%', 86,
    N'Đã đối chiếu sổ theo dõi.', 8, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    17, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'84%', 84,
    N'Đã đối chiếu sổ theo dõi.', 9, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    18, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'87%', 87,
    N'Đã đối chiếu sổ theo dõi.', 9, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    19, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'85%', 85,
    N'Đã đối chiếu sổ theo dõi.', 10, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    20, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'88%', 88,
    N'Đã đối chiếu sổ theo dõi.', 10, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    21, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'86%', 86,
    N'Đã đối chiếu sổ theo dõi.', 11, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    22, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'89%', 89,
    N'Đã đối chiếu sổ theo dõi.', 11, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    23, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'87%', 87,
    N'Đã đối chiếu sổ theo dõi.', 12, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    24, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'90%', 90,
    N'Đã đối chiếu sổ theo dõi.', 12, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    25, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'88%', 88,
    N'Đã đối chiếu sổ theo dõi.', 13, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    26, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'91%', 91,
    N'Đã đối chiếu sổ theo dõi.', 13, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    27, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'89%', 89,
    N'Đã đối chiếu sổ theo dõi.', 14, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    28, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'92%', 92,
    N'Đã đối chiếu sổ theo dõi.', 14, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    29, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'90%', 90,
    N'Đã đối chiếu sổ theo dõi.', 15, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    30, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 15, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    31, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'91%', 91,
    N'Đã đối chiếu sổ theo dõi.', 16, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    32, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 16, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    33, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'92%', 92,
    N'Đã đối chiếu sổ theo dõi.', 17, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    34, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'95%', 95,
    N'Đã đối chiếu sổ theo dõi.', 17, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    35, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 18, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    36, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'78%', 78,
    N'Đã đối chiếu sổ theo dõi.', 18, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    37, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 19, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    38, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'79%', 79,
    N'Đã đối chiếu sổ theo dõi.', 19, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    39, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'75%', 75,
    N'Đã đối chiếu sổ theo dõi.', 20, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    40, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'80%', 80,
    N'Đã đối chiếu sổ theo dõi.', 20, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    41, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'76%', 76,
    N'Đã đối chiếu sổ theo dõi.', 21, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    42, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'81%', 81,
    N'Đã đối chiếu sổ theo dõi.', 21, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    43, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'77%', 77,
    N'Đã đối chiếu sổ theo dõi.', 22, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    44, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'82%', 82,
    N'Đã đối chiếu sổ theo dõi.', 22, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    45, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'78%', 78,
    N'Đã đối chiếu sổ theo dõi.', 23, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    46, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'83%', 83,
    N'Đã đối chiếu sổ theo dõi.', 23, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    47, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'79%', 79,
    N'Đã đối chiếu sổ theo dõi.', 24, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    48, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'84%', 84,
    N'Đã đối chiếu sổ theo dõi.', 24, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    49, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'80%', 80,
    N'Đã đối chiếu sổ theo dõi.', 25, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    50, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'85%', 85,
    N'Đã đối chiếu sổ theo dõi.', 25, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    51, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'81%', 81,
    N'Đã đối chiếu sổ theo dõi.', 26, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    52, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'86%', 86,
    N'Đã đối chiếu sổ theo dõi.', 26, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    53, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'82%', 82,
    N'Đã đối chiếu sổ theo dõi.', 27, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    54, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'87%', 87,
    N'Đã đối chiếu sổ theo dõi.', 27, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    55, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'83%', 83,
    N'Đã đối chiếu sổ theo dõi.', 28, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    56, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'88%', 88,
    N'Đã đối chiếu sổ theo dõi.', 28, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    57, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'84%', 84,
    N'Đã đối chiếu sổ theo dõi.', 29, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    58, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'89%', 89,
    N'Đã đối chiếu sổ theo dõi.', 29, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    59, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'85%', 85,
    N'Đã đối chiếu sổ theo dõi.', 30, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    60, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'90%', 90,
    N'Đã đối chiếu sổ theo dõi.', 30, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    61, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'86%', 86,
    N'Đã đối chiếu sổ theo dõi.', 31, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    62, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'91%', 91,
    N'Đã đối chiếu sổ theo dõi.', 31, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    63, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'87%', 87,
    N'Đã đối chiếu sổ theo dõi.', 32, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    64, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'92%', 92,
    N'Đã đối chiếu sổ theo dõi.', 32, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    65, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'88%', 88,
    N'Đã đối chiếu sổ theo dõi.', 33, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    66, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 33, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    67, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'89%', 89,
    N'Đã đối chiếu sổ theo dõi.', 34, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    68, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 34, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    69, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'90%', 90,
    N'Đã đối chiếu sổ theo dõi.', 35, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    70, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'95%', 95,
    N'Đã đối chiếu sổ theo dõi.', 35, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    71, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'91%', 91,
    N'Đã đối chiếu sổ theo dõi.', 36, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    72, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'78%', 78,
    N'Đã đối chiếu sổ theo dõi.', 36, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    73, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'92%', 92,
    N'Đã đối chiếu sổ theo dõi.', 37, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    74, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'79%', 79,
    N'Đã đối chiếu sổ theo dõi.', 37, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    75, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'93%', 93,
    N'Đã đối chiếu sổ theo dõi.', 38, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    76, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'80%', 80,
    N'Đã đối chiếu sổ theo dõi.', 38, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    77, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'94%', 94,
    N'Đã đối chiếu sổ theo dõi.', 39, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    78, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'81%', 81,
    N'Đã đối chiếu sổ theo dõi.', 39, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    79, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'75%', 75,
    N'Đã đối chiếu sổ theo dõi.', 40, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    80, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'82%', 82,
    N'Đã đối chiếu sổ theo dõi.', 40, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    81, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'76%', 76,
    N'Đã đối chiếu sổ theo dõi.', 41, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    82, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'83%', 83,
    N'Đã đối chiếu sổ theo dõi.', 41, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    83, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'77%', 77,
    N'Đã đối chiếu sổ theo dõi.', 42, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    84, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'84%', 84,
    N'Đã đối chiếu sổ theo dõi.', 42, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    85, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'78%', 78,
    N'Đã đối chiếu sổ theo dõi.', 43, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    86, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'85%', 85,
    N'Đã đối chiếu sổ theo dõi.', 43, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    87, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'79%', 79,
    N'Đã đối chiếu sổ theo dõi.', 44, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    88, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'86%', 86,
    N'Đã đối chiếu sổ theo dõi.', 44, 2
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    89, N'Đúng hạn',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc hoàn thành đúng hạn đạt 100%.', 60, N'80%', 80,
    N'Đã đối chiếu sổ theo dõi.', 45, 1
);
insert into dbo.chi_tiet_danh_gia (
    ma_ct, ten_tc_ap_dung, huong_dan_ap_dung, muc_tieu, trong_so,
    ket_qua_thuc_te, diem, nhan_xet, ma_pdg, ma_tc
) values (
    90, N'Chất lượng',
    N'Mỗi điểm phần trăm thực tế tương ứng một điểm.',
    N'Tỷ lệ công việc đạt ngay lần đầu đạt 100%.', 40, N'87%', 87,
    N'Đã đối chiếu sổ theo dõi.', 45, 2
);

set identity_insert dbo.chi_tiet_danh_gia off;

set identity_insert dbo.nhat_ky_tien_do on;

insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    1, N'Cập nhật giữa kỳ', 51, '2026-08-15T16:00:00', N'Cập nhật', 1
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    2, N'Đối chiếu và chốt số cuối kỳ', 95, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 1
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    3, N'Cập nhật giữa kỳ', 52, '2026-08-15T16:00:00', N'Cập nhật', 2
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    4, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 2
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    5, N'Cập nhật giữa kỳ', 53, '2026-08-15T16:00:00', N'Cập nhật', 3
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    6, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 3
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    7, N'Cập nhật giữa kỳ', 54, '2026-08-15T16:00:00', N'Cập nhật', 4
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    8, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 4
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    9, N'Cập nhật giữa kỳ', 55, '2026-08-15T16:00:00', N'Cập nhật', 5
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    10, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 5
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    11, N'Cập nhật giữa kỳ', 56, '2026-08-15T16:00:00', N'Cập nhật', 6
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    12, N'Đối chiếu và chốt số cuối kỳ', 95, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 6
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    13, N'Cập nhật giữa kỳ', 57, '2026-08-15T16:00:00', N'Cập nhật', 7
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    14, N'Đối chiếu và chốt số cuối kỳ', 92, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 7
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    15, N'Cập nhật giữa kỳ', 58, '2026-08-15T16:00:00', N'Cập nhật', 8
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    16, N'Đối chiếu và chốt số cuối kỳ', 92, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 8
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    17, N'Cập nhật giữa kỳ', 59, '2026-08-15T16:00:00', N'Cập nhật', 9
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    18, N'Đối chiếu và chốt số cuối kỳ', 96, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 9
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    19, N'Cập nhật giữa kỳ', 60, '2026-08-15T16:00:00', N'Cập nhật',
    10
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    20, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 10
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    21, N'Cập nhật giữa kỳ', 61, '2026-08-15T16:00:00', N'Cập nhật',
    11
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    22, N'Đối chiếu và chốt số cuối kỳ', 95, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 11
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    23, N'Cập nhật giữa kỳ', 62, '2026-08-15T16:00:00', N'Cập nhật',
    12
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    24, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 12
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    25, N'Cập nhật giữa kỳ', 63, '2026-08-15T16:00:00', N'Cập nhật',
    13
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    26, N'Đối chiếu và chốt số cuối kỳ', 82, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 13
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    27, N'Cập nhật giữa kỳ', 64, '2026-08-15T16:00:00', N'Cập nhật',
    14
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    28, N'Đối chiếu và chốt số cuối kỳ', 85, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 14
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    29, N'Cập nhật giữa kỳ', 65, '2026-08-15T16:00:00', N'Cập nhật',
    15
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    30, N'Đối chiếu và chốt số cuối kỳ', 83, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 15
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    31, N'Cập nhật giữa kỳ', 50, '2026-08-15T16:00:00', N'Cập nhật',
    16
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    32, N'Đối chiếu và chốt số cuối kỳ', 86, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 16
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    33, N'Cập nhật giữa kỳ', 51, '2026-08-15T16:00:00', N'Cập nhật',
    17
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    34, N'Đối chiếu và chốt số cuối kỳ', 84, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 17
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    35, N'Cập nhật giữa kỳ', 52, '2026-08-15T16:00:00', N'Cập nhật',
    18
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    36, N'Đối chiếu và chốt số cuối kỳ', 87, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 18
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    37, N'Cập nhật giữa kỳ', 53, '2026-08-15T16:00:00', N'Cập nhật',
    19
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    38, N'Đối chiếu và chốt số cuối kỳ', 85, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 19
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    39, N'Cập nhật giữa kỳ', 54, '2026-08-15T16:00:00', N'Cập nhật',
    20
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    40, N'Đối chiếu và chốt số cuối kỳ', 88, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 20
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    41, N'Cập nhật giữa kỳ', 55, '2026-08-15T16:00:00', N'Cập nhật',
    21
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    42, N'Đối chiếu và chốt số cuối kỳ', 86, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 21
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    43, N'Cập nhật giữa kỳ', 56, '2026-08-15T16:00:00', N'Cập nhật',
    22
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    44, N'Đối chiếu và chốt số cuối kỳ', 89, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 22
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    45, N'Cập nhật giữa kỳ', 57, '2026-08-15T16:00:00', N'Cập nhật',
    23
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    46, N'Đối chiếu và chốt số cuối kỳ', 87, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 23
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    47, N'Cập nhật giữa kỳ', 58, '2026-08-15T16:00:00', N'Cập nhật',
    24
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    48, N'Đối chiếu và chốt số cuối kỳ', 90, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 24
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    49, N'Cập nhật giữa kỳ', 59, '2026-08-15T16:00:00', N'Cập nhật',
    25
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    50, N'Đối chiếu và chốt số cuối kỳ', 88, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 25
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    51, N'Cập nhật giữa kỳ', 60, '2026-08-15T16:00:00', N'Cập nhật',
    26
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    52, N'Đối chiếu và chốt số cuối kỳ', 91, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 26
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    53, N'Cập nhật giữa kỳ', 61, '2026-08-15T16:00:00', N'Cập nhật',
    27
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    54, N'Đối chiếu và chốt số cuối kỳ', 89, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 27
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    55, N'Cập nhật giữa kỳ', 62, '2026-08-15T16:00:00', N'Cập nhật',
    28
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    56, N'Đối chiếu và chốt số cuối kỳ', 92, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 28
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    57, N'Cập nhật giữa kỳ', 63, '2026-08-15T16:00:00', N'Cập nhật',
    29
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    58, N'Đối chiếu và chốt số cuối kỳ', 90, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 29
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    59, N'Cập nhật giữa kỳ', 64, '2026-08-15T16:00:00', N'Cập nhật',
    30
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    60, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 30
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    61, N'Cập nhật giữa kỳ', 65, '2026-08-15T16:00:00', N'Cập nhật',
    31
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    62, N'Đối chiếu và chốt số cuối kỳ', 91, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 31
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    63, N'Cập nhật giữa kỳ', 50, '2026-08-15T16:00:00', N'Cập nhật',
    32
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    64, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 32
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    65, N'Cập nhật giữa kỳ', 51, '2026-08-15T16:00:00', N'Cập nhật',
    33
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    66, N'Đối chiếu và chốt số cuối kỳ', 92, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 33
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    67, N'Cập nhật giữa kỳ', 52, '2026-08-15T16:00:00', N'Cập nhật',
    34
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    68, N'Đối chiếu và chốt số cuối kỳ', 95, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 34
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    69, N'Cập nhật giữa kỳ', 53, '2026-08-15T16:00:00', N'Cập nhật',
    35
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    70, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 35
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    71, N'Cập nhật giữa kỳ', 54, '2026-08-15T16:00:00', N'Cập nhật',
    36
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    72, N'Đối chiếu và chốt số cuối kỳ', 78, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 36
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    73, N'Cập nhật giữa kỳ', 55, '2026-08-15T16:00:00', N'Cập nhật',
    37
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    74, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 37
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    75, N'Cập nhật giữa kỳ', 56, '2026-08-15T16:00:00', N'Cập nhật',
    38
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    76, N'Đối chiếu và chốt số cuối kỳ', 79, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 38
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    77, N'Cập nhật giữa kỳ', 57, '2026-08-15T16:00:00', N'Cập nhật',
    39
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    78, N'Đối chiếu và chốt số cuối kỳ', 75, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 39
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    79, N'Cập nhật giữa kỳ', 58, '2026-08-15T16:00:00', N'Cập nhật',
    40
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    80, N'Đối chiếu và chốt số cuối kỳ', 80, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 40
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    81, N'Cập nhật giữa kỳ', 59, '2026-08-15T16:00:00', N'Cập nhật',
    41
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    82, N'Đối chiếu và chốt số cuối kỳ', 76, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 41
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    83, N'Cập nhật giữa kỳ', 60, '2026-08-15T16:00:00', N'Cập nhật',
    42
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    84, N'Đối chiếu và chốt số cuối kỳ', 81, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 42
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    85, N'Cập nhật giữa kỳ', 61, '2026-08-15T16:00:00', N'Cập nhật',
    43
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    86, N'Đối chiếu và chốt số cuối kỳ', 77, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 43
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    87, N'Cập nhật giữa kỳ', 62, '2026-08-15T16:00:00', N'Cập nhật',
    44
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    88, N'Đối chiếu và chốt số cuối kỳ', 82, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 44
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    89, N'Cập nhật giữa kỳ', 63, '2026-08-15T16:00:00', N'Cập nhật',
    45
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    90, N'Đối chiếu và chốt số cuối kỳ', 78, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 45
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    91, N'Cập nhật giữa kỳ', 64, '2026-08-15T16:00:00', N'Cập nhật',
    46
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    92, N'Đối chiếu và chốt số cuối kỳ', 83, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 46
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    93, N'Cập nhật giữa kỳ', 65, '2026-08-15T16:00:00', N'Cập nhật',
    47
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    94, N'Đối chiếu và chốt số cuối kỳ', 79, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 47
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    95, N'Cập nhật giữa kỳ', 50, '2026-08-15T16:00:00', N'Cập nhật',
    48
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    96, N'Đối chiếu và chốt số cuối kỳ', 84, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 48
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    97, N'Cập nhật giữa kỳ', 51, '2026-08-15T16:00:00', N'Cập nhật',
    49
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    98, N'Đối chiếu và chốt số cuối kỳ', 80, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 49
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    99, N'Cập nhật giữa kỳ', 52, '2026-08-15T16:00:00', N'Cập nhật',
    50
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    100, N'Đối chiếu và chốt số cuối kỳ', 85, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 50
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    101, N'Cập nhật giữa kỳ', 53, '2026-08-15T16:00:00', N'Cập nhật',
    51
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    102, N'Đối chiếu và chốt số cuối kỳ', 81, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 51
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    103, N'Cập nhật giữa kỳ', 54, '2026-08-15T16:00:00', N'Cập nhật',
    52
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    104, N'Đối chiếu và chốt số cuối kỳ', 86, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 52
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    105, N'Cập nhật giữa kỳ', 55, '2026-08-15T16:00:00', N'Cập nhật',
    53
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    106, N'Đối chiếu và chốt số cuối kỳ', 82, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 53
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    107, N'Cập nhật giữa kỳ', 56, '2026-08-15T16:00:00', N'Cập nhật',
    54
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    108, N'Đối chiếu và chốt số cuối kỳ', 87, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 54
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    109, N'Cập nhật giữa kỳ', 57, '2026-08-15T16:00:00', N'Cập nhật',
    55
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    110, N'Đối chiếu và chốt số cuối kỳ', 83, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 55
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    111, N'Cập nhật giữa kỳ', 58, '2026-08-15T16:00:00', N'Cập nhật',
    56
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    112, N'Đối chiếu và chốt số cuối kỳ', 88, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 56
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    113, N'Cập nhật giữa kỳ', 59, '2026-08-15T16:00:00', N'Cập nhật',
    57
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    114, N'Đối chiếu và chốt số cuối kỳ', 84, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 57
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    115, N'Cập nhật giữa kỳ', 60, '2026-08-15T16:00:00', N'Cập nhật',
    58
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    116, N'Đối chiếu và chốt số cuối kỳ', 89, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 58
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    117, N'Cập nhật giữa kỳ', 61, '2026-08-15T16:00:00', N'Cập nhật',
    59
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    118, N'Đối chiếu và chốt số cuối kỳ', 85, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 59
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    119, N'Cập nhật giữa kỳ', 62, '2026-08-15T16:00:00', N'Cập nhật',
    60
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    120, N'Đối chiếu và chốt số cuối kỳ', 90, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 60
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    121, N'Cập nhật giữa kỳ', 63, '2026-08-15T16:00:00', N'Cập nhật',
    61
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    122, N'Đối chiếu và chốt số cuối kỳ', 86, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 61
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    123, N'Cập nhật giữa kỳ', 64, '2026-08-15T16:00:00', N'Cập nhật',
    62
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    124, N'Đối chiếu và chốt số cuối kỳ', 91, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 62
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    125, N'Cập nhật giữa kỳ', 65, '2026-08-15T16:00:00', N'Cập nhật',
    63
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    126, N'Đối chiếu và chốt số cuối kỳ', 87, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 63
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    127, N'Cập nhật giữa kỳ', 50, '2026-08-15T16:00:00', N'Cập nhật',
    64
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    128, N'Đối chiếu và chốt số cuối kỳ', 92, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 64
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    129, N'Cập nhật giữa kỳ', 51, '2026-08-15T16:00:00', N'Cập nhật',
    65
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    130, N'Đối chiếu và chốt số cuối kỳ', 88, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 65
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    131, N'Cập nhật giữa kỳ', 52, '2026-08-15T16:00:00', N'Cập nhật',
    66
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    132, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 66
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    133, N'Cập nhật giữa kỳ', 53, '2026-08-15T16:00:00', N'Cập nhật',
    67
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    134, N'Đối chiếu và chốt số cuối kỳ', 89, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 67
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    135, N'Cập nhật giữa kỳ', 54, '2026-08-15T16:00:00', N'Cập nhật',
    68
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    136, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 68
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    137, N'Cập nhật giữa kỳ', 55, '2026-08-15T16:00:00', N'Cập nhật',
    69
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    138, N'Đối chiếu và chốt số cuối kỳ', 90, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 69
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    139, N'Cập nhật giữa kỳ', 56, '2026-08-15T16:00:00', N'Cập nhật',
    70
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    140, N'Đối chiếu và chốt số cuối kỳ', 95, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 70
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    141, N'Cập nhật giữa kỳ', 57, '2026-08-15T16:00:00', N'Cập nhật',
    71
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    142, N'Đối chiếu và chốt số cuối kỳ', 91, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 71
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    143, N'Cập nhật giữa kỳ', 58, '2026-08-15T16:00:00', N'Cập nhật',
    72
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    144, N'Đối chiếu và chốt số cuối kỳ', 78, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 72
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    145, N'Cập nhật giữa kỳ', 59, '2026-08-15T16:00:00', N'Cập nhật',
    73
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    146, N'Đối chiếu và chốt số cuối kỳ', 92, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 73
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    147, N'Cập nhật giữa kỳ', 60, '2026-08-15T16:00:00', N'Cập nhật',
    74
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    148, N'Đối chiếu và chốt số cuối kỳ', 79, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 74
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    149, N'Cập nhật giữa kỳ', 61, '2026-08-15T16:00:00', N'Cập nhật',
    75
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    150, N'Đối chiếu và chốt số cuối kỳ', 93, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 75
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    151, N'Cập nhật giữa kỳ', 62, '2026-08-15T16:00:00', N'Cập nhật',
    76
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    152, N'Đối chiếu và chốt số cuối kỳ', 80, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 76
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    153, N'Cập nhật giữa kỳ', 63, '2026-08-15T16:00:00', N'Cập nhật',
    77
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    154, N'Đối chiếu và chốt số cuối kỳ', 94, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 77
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    155, N'Cập nhật giữa kỳ', 64, '2026-08-15T16:00:00', N'Cập nhật',
    78
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    156, N'Đối chiếu và chốt số cuối kỳ', 81, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 78
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    157, N'Cập nhật giữa kỳ', 65, '2026-08-15T16:00:00', N'Cập nhật',
    79
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    158, N'Đối chiếu và chốt số cuối kỳ', 75, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 79
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    159, N'Cập nhật giữa kỳ', 50, '2026-08-15T16:00:00', N'Cập nhật',
    80
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    160, N'Đối chiếu và chốt số cuối kỳ', 82, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 80
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    161, N'Cập nhật giữa kỳ', 51, '2026-08-15T16:00:00', N'Cập nhật',
    81
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    162, N'Đối chiếu và chốt số cuối kỳ', 76, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 81
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    163, N'Cập nhật giữa kỳ', 52, '2026-08-15T16:00:00', N'Cập nhật',
    82
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    164, N'Đối chiếu và chốt số cuối kỳ', 83, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 82
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    165, N'Cập nhật giữa kỳ', 53, '2026-08-15T16:00:00', N'Cập nhật',
    83
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    166, N'Đối chiếu và chốt số cuối kỳ', 77, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 83
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    167, N'Cập nhật giữa kỳ', 54, '2026-08-15T16:00:00', N'Cập nhật',
    84
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    168, N'Đối chiếu và chốt số cuối kỳ', 84, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 84
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    169, N'Cập nhật giữa kỳ', 55, '2026-08-15T16:00:00', N'Cập nhật',
    85
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    170, N'Đối chiếu và chốt số cuối kỳ', 78, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 85
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    171, N'Cập nhật giữa kỳ', 56, '2026-08-15T16:00:00', N'Cập nhật',
    86
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    172, N'Đối chiếu và chốt số cuối kỳ', 85, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 86
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    173, N'Cập nhật giữa kỳ', 57, '2026-08-15T16:00:00', N'Cập nhật',
    87
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    174, N'Đối chiếu và chốt số cuối kỳ', 79, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 87
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    175, N'Cập nhật giữa kỳ', 58, '2026-08-15T16:00:00', N'Cập nhật',
    88
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    176, N'Đối chiếu và chốt số cuối kỳ', 86, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 88
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    177, N'Cập nhật giữa kỳ', 59, '2026-08-15T16:00:00', N'Cập nhật',
    89
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    178, N'Đối chiếu và chốt số cuối kỳ', 80, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 89
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    179, N'Cập nhật giữa kỳ', 60, '2026-08-15T16:00:00', N'Cập nhật',
    90
);
insert into dbo.nhat_ky_tien_do (
    ma_nk, noi_dung, ty_le_hoan_thanh, thoi_diem, loai_ghi_nhan, ma_ct
) values (
    180, N'Đối chiếu và chốt số cuối kỳ', 87, '2026-09-30T16:00:00',
    N'Chốt tiến độ', 90
);

set identity_insert dbo.nhat_ky_tien_do off;

set identity_insert dbo.yeu_cau_bien_dong on;

insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    1, N'Điều chỉnh lương', null, 16500000, '20261101', '20261006',
    N'Đã duyệt', N'Xem xét từ kết quả quý III.', 6, 1
);
insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    2, N'Điều chỉnh lương', null, 14000000, '20261101', '20261006',
    N'Đã duyệt', N'Xem xét từ kết quả quý III.', 7, 2
);
insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    3, N'Điều chỉnh lương', null, 13700000, '20261101', '20261006',
    N'Đã duyệt', N'Xem xét từ kết quả quý III.', 8, 3
);
insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    4, N'Điều chỉnh lương', null, 14800000, '20261201', '20261006',
    N'Đã duyệt', N'Xem xét từ kết quả quý III.', 9, 4
);
insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    5, N'Điều chỉnh lương', null, 14500000, '20261101', '20261006',
    N'Chờ duyệt', N'Xem xét từ kết quả quý III.', 10, 5
);
insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    6, N'Điều chỉnh lương', null, 15000000, '20261101', '20261006',
    N'Từ chối', N'Xem xét từ kết quả quý III.', 11, 6
);
insert into dbo.yeu_cau_bien_dong (
    ma_yc, loai, vi_tri_de_xuat, luong_de_xuat, ngay_du_kien,
    ngay_de_xuat, trang_thai, ly_do, ma_nv, ma_pdg
) values (
    7, N'Đổi chức danh', N'Điều phối viên cấp cao', null, '20261101',
    '20261012', N'Đã duyệt', N'Phân công lại nhiệm vụ.', 15, null
);

set identity_insert dbo.yeu_cau_bien_dong off;

set identity_insert dbo.lich_su_cong_tac on;

insert into dbo.lich_su_cong_tac (
    ma_qd, loai, ngay_hieu_luc, vi_tri_cu, luong_cu, vi_tri_moi,
    luong_moi, ma_nv, ma_yc
) values (
    1, N'Điều chỉnh lương', '20261101', N'Chuyên viên nhân sự',
    15000000, N'Chuyên viên nhân sự', 16500000, 6, 1
);
insert into dbo.lich_su_cong_tac (
    ma_qd, loai, ngay_hieu_luc, vi_tri_cu, luong_cu, vi_tri_moi,
    luong_moi, ma_nv, ma_yc
) values (
    2, N'Điều chỉnh lương', '20261101', N'Kế toán viên', 12000000,
    N'Kế toán viên', 14000000, 7, 2
);
insert into dbo.lich_su_cong_tac (
    ma_qd, loai, ngay_hieu_luc, vi_tri_cu, luong_cu, vi_tri_moi,
    luong_moi, ma_nv, ma_yc
) values (
    3, N'Điều chỉnh lương', '20261101', N'Kỹ sư phần mềm', 12500000,
    N'Kỹ sư phần mềm', 13700000, 8, 3
);
insert into dbo.lich_su_cong_tac (
    ma_qd, loai, ngay_hieu_luc, vi_tri_cu, luong_cu, vi_tri_moi,
    luong_moi, ma_nv, ma_yc
) values (
    4, N'Điều chỉnh lương', '20261201', N'Chuyên viên kinh doanh',
    13000000, N'Chuyên viên kinh doanh', 14800000, 9, 4
);
insert into dbo.lich_su_cong_tac (
    ma_qd, loai, ngay_hieu_luc, vi_tri_cu, luong_cu, vi_tri_moi,
    luong_moi, ma_nv, ma_yc
) values (
    5, N'Đổi chức danh', '20261101', N'Điều phối viên', 12500000,
    N'Điều phối viên cấp cao', 12500000, 15, 7
);

set identity_insert dbo.lich_su_cong_tac off;

set identity_insert dbo.chinh_sach_luong on;

insert into dbo.chinh_sach_luong (
    ma_cs, ten_cs, ty_le, gia_tri, ngay_hieu_luc
) values (
    1, N'Phụ cấp cố định trong bộ mẫu', 100, 600000, '20260101'
);

set identity_insert dbo.chinh_sach_luong off;

set identity_insert dbo.cham_cong on;

insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    1, '20261001', 22, 21, 0, 1, N'Đã khóa', 1
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    2, '20261001', 22, 20, 0, 2, N'Đã khóa', 2
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    3, '20261001', 22, 22, 0, 0, N'Đã khóa', 3
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    4, '20261001', 22, 21, 0, 1, N'Đã khóa', 4
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    5, '20261001', 22, 20, 0, 2, N'Đã khóa', 5
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    6, '20261001', 22, 22, 0, 0, N'Đã khóa', 6
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    7, '20261001', 22, 21, 0, 1, N'Đã khóa', 7
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    8, '20261001', 22, 20, 0, 2, N'Đã khóa', 8
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    9, '20261001', 22, 22, 0, 0, N'Đã khóa', 9
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    10, '20261001', 22, 21, 0, 1, N'Đã khóa', 10
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    11, '20261001', 22, 20, 0, 2, N'Đã khóa', 11
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    12, '20261001', 22, 22, 0, 0, N'Đã khóa', 12
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    13, '20261001', 22, 21, 0, 1, N'Đã khóa', 13
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    14, '20261001', 22, 20, 0, 2, N'Đã khóa', 14
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    15, '20261001', 22, 22, 0, 0, N'Đã khóa', 15
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    16, '20261001', 22, 21, 0, 1, N'Đã khóa', 16
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    17, '20261001', 22, 20, 0, 2, N'Đã khóa', 17
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    18, '20261001', 22, 22, 0, 0, N'Đã khóa', 18
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    19, '20261001', 22, 21, 0, 1, N'Đã khóa', 19
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    20, '20261001', 22, 20, 0, 2, N'Đã khóa', 20
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    21, '20261001', 22, 22, 0, 0, N'Đã khóa', 21
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    22, '20261001', 22, 21, 0, 1, N'Đã khóa', 22
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    23, '20261001', 22, 20, 0, 2, N'Đã khóa', 23
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    24, '20261001', 22, 22, 0, 0, N'Đã khóa', 24
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    25, '20261001', 22, 21, 0, 1, N'Đã khóa', 25
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    26, '20261001', 22, 20, 0, 2, N'Đã khóa', 26
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    27, '20261001', 22, 22, 0, 0, N'Đã khóa', 27
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    28, '20261001', 22, 21, 0, 1, N'Đã khóa', 28
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    29, '20261001', 22, 20, 0, 2, N'Đã khóa', 29
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    30, '20261001', 22, 22, 0, 0, N'Đã khóa', 30
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    31, '20261001', 22, 21, 0, 1, N'Đã khóa', 31
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    32, '20261001', 22, 20, 0, 2, N'Đã khóa', 32
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    33, '20261001', 22, 22, 0, 0, N'Đã khóa', 33
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    34, '20261001', 22, 21, 0, 1, N'Đã khóa', 34
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    35, '20261001', 22, 20, 0, 2, N'Đã khóa', 35
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    36, '20261001', 22, 22, 0, 0, N'Đã khóa', 36
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    37, '20261001', 22, 21, 0, 1, N'Đã khóa', 37
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    38, '20261001', 22, 20, 0, 2, N'Đã khóa', 38
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    39, '20261001', 22, 22, 0, 0, N'Đã khóa', 39
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    40, '20261001', 22, 21, 0, 1, N'Đã khóa', 40
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    41, '20261001', 22, 20, 0, 2, N'Đã khóa', 41
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    42, '20261001', 22, 22, 0, 0, N'Đã khóa', 42
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    43, '20261001', 22, 21, 0, 1, N'Đã khóa', 43
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    44, '20261001', 22, 20, 0, 2, N'Đã khóa', 44
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    45, '20261001', 22, 22, 0, 0, N'Đã khóa', 45
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    46, '20261001', 22, 21, 0, 1, N'Đã khóa', 46
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    47, '20261001', 22, 20, 0, 2, N'Đã khóa', 47
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    48, '20261001', 22, 22, 0, 0, N'Đã khóa', 48
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    49, '20261001', 22, 21, 0, 1, N'Đã khóa', 49
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    50, '20261001', 22, 20, 0, 2, N'Đã khóa', 50
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    51, '20261101', 21, 20, 0, 1, N'Đã khóa', 1
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    52, '20261101', 21, 19, 0, 2, N'Đã khóa', 2
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    53, '20261101', 21, 21, 0, 0, N'Đã khóa', 3
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    54, '20261101', 21, 20, 0, 1, N'Đã khóa', 4
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    55, '20261101', 21, 19, 0, 2, N'Đã khóa', 5
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    56, '20261101', 21, 21, 0, 0, N'Đã khóa', 6
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    57, '20261101', 21, 20, 0, 1, N'Đã khóa', 7
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    58, '20261101', 21, 19, 0, 2, N'Đã khóa', 8
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    59, '20261101', 21, 21, 0, 0, N'Đã khóa', 9
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    60, '20261101', 21, 20, 0, 1, N'Đã khóa', 10
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    61, '20261101', 21, 19, 0, 2, N'Đã khóa', 11
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    62, '20261101', 21, 21, 0, 0, N'Đã khóa', 12
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    63, '20261101', 21, 20, 0, 1, N'Đã khóa', 13
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    64, '20261101', 21, 19, 0, 2, N'Đã khóa', 14
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    65, '20261101', 21, 21, 0, 0, N'Đã khóa', 15
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    66, '20261101', 21, 20, 0, 1, N'Đã khóa', 16
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    67, '20261101', 21, 19, 0, 2, N'Đã khóa', 17
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    68, '20261101', 21, 21, 0, 0, N'Đã khóa', 18
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    69, '20261101', 21, 20, 0, 1, N'Đã khóa', 19
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    70, '20261101', 21, 19, 0, 2, N'Đã khóa', 20
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    71, '20261101', 21, 21, 0, 0, N'Đã khóa', 21
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    72, '20261101', 21, 20, 0, 1, N'Đã khóa', 22
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    73, '20261101', 21, 19, 0, 2, N'Đã khóa', 23
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    74, '20261101', 21, 21, 0, 0, N'Đã khóa', 24
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    75, '20261101', 21, 20, 0, 1, N'Đã khóa', 25
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    76, '20261101', 21, 19, 0, 2, N'Đã khóa', 26
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    77, '20261101', 21, 21, 0, 0, N'Đã khóa', 27
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    78, '20261101', 21, 20, 0, 1, N'Đã khóa', 28
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    79, '20261101', 21, 19, 0, 2, N'Đã khóa', 29
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    80, '20261101', 21, 21, 0, 0, N'Đã khóa', 30
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    81, '20261101', 21, 20, 0, 1, N'Đã khóa', 31
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    82, '20261101', 21, 19, 0, 2, N'Đã khóa', 32
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    83, '20261101', 21, 21, 0, 0, N'Đã khóa', 33
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    84, '20261101', 21, 20, 0, 1, N'Đã khóa', 34
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    85, '20261101', 21, 19, 0, 2, N'Đã khóa', 35
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    86, '20261101', 21, 21, 0, 0, N'Đã khóa', 36
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    87, '20261101', 21, 20, 0, 1, N'Đã khóa', 37
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    88, '20261101', 21, 19, 0, 2, N'Đã khóa', 38
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    89, '20261101', 21, 21, 0, 0, N'Đã khóa', 39
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    90, '20261101', 21, 20, 0, 1, N'Đã khóa', 40
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    91, '20261101', 21, 19, 0, 2, N'Đã khóa', 41
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    92, '20261101', 21, 21, 0, 0, N'Đã khóa', 42
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    93, '20261101', 21, 20, 0, 1, N'Đã khóa', 43
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    94, '20261101', 21, 19, 0, 2, N'Đã khóa', 44
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    95, '20261101', 21, 21, 0, 0, N'Đã khóa', 45
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    96, '20261101', 21, 20, 0, 1, N'Đã khóa', 46
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    97, '20261101', 21, 19, 0, 2, N'Đã khóa', 47
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    98, '20261101', 21, 21, 0, 0, N'Đã khóa', 48
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    99, '20261101', 21, 20, 0, 1, N'Đã khóa', 49
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    100, '20261101', 21, 19, 0, 2, N'Đã khóa', 50
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    101, '20261201', 23, 22, 0, 1, N'Đã khóa', 1
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    102, '20261201', 23, 21, 0, 2, N'Đã khóa', 2
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    103, '20261201', 23, 23, 0, 0, N'Đã khóa', 3
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    104, '20261201', 23, 22, 0, 1, N'Đã khóa', 4
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    105, '20261201', 23, 21, 0, 2, N'Đã khóa', 5
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    106, '20261201', 23, 23, 0, 0, N'Đã khóa', 6
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    107, '20261201', 23, 22, 0, 1, N'Đã khóa', 7
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    108, '20261201', 23, 21, 0, 2, N'Đã khóa', 8
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    109, '20261201', 23, 23, 0, 0, N'Đã khóa', 9
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    110, '20261201', 23, 22, 0, 1, N'Đã khóa', 10
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    111, '20261201', 23, 21, 0, 2, N'Đã khóa', 11
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    112, '20261201', 23, 23, 0, 0, N'Đã khóa', 12
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    113, '20261201', 23, 22, 0, 1, N'Đã khóa', 13
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    114, '20261201', 23, 21, 0, 2, N'Đã khóa', 14
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    115, '20261201', 23, 23, 0, 0, N'Đã khóa', 15
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    116, '20261201', 23, 22, 0, 1, N'Đã khóa', 16
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    117, '20261201', 23, 21, 0, 2, N'Đã khóa', 17
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    118, '20261201', 23, 23, 0, 0, N'Đã khóa', 18
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    119, '20261201', 23, 22, 0, 1, N'Đã khóa', 19
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    120, '20261201', 23, 21, 0, 2, N'Đã khóa', 20
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    121, '20261201', 23, 23, 0, 0, N'Đã khóa', 21
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    122, '20261201', 23, 22, 0, 1, N'Đã khóa', 22
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    123, '20261201', 23, 21, 0, 2, N'Đã khóa', 23
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    124, '20261201', 23, 23, 0, 0, N'Đã khóa', 24
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    125, '20261201', 23, 22, 0, 1, N'Đã khóa', 25
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    126, '20261201', 23, 21, 0, 2, N'Đã khóa', 26
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    127, '20261201', 23, 23, 0, 0, N'Đã khóa', 27
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    128, '20261201', 23, 22, 0, 1, N'Đã khóa', 28
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    129, '20261201', 23, 21, 0, 2, N'Đã khóa', 29
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    130, '20261201', 23, 23, 0, 0, N'Đã khóa', 30
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    131, '20261201', 23, 22, 0, 1, N'Đã khóa', 31
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    132, '20261201', 23, 21, 0, 2, N'Đã khóa', 32
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    133, '20261201', 23, 23, 0, 0, N'Đã khóa', 33
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    134, '20261201', 23, 22, 0, 1, N'Đã khóa', 34
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    135, '20261201', 23, 21, 0, 2, N'Đã khóa', 35
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    136, '20261201', 23, 23, 0, 0, N'Đã khóa', 36
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    137, '20261201', 23, 22, 0, 1, N'Đã khóa', 37
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    138, '20261201', 23, 21, 0, 2, N'Đã khóa', 38
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    139, '20261201', 23, 23, 0, 0, N'Đã khóa', 39
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    140, '20261201', 23, 22, 0, 1, N'Đã khóa', 40
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    141, '20261201', 23, 21, 0, 2, N'Đã khóa', 41
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    142, '20261201', 23, 23, 0, 0, N'Đã khóa', 42
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    143, '20261201', 23, 22, 0, 1, N'Đã khóa', 43
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    144, '20261201', 23, 21, 0, 2, N'Đã khóa', 44
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    145, '20261201', 23, 23, 0, 0, N'Đã khóa', 45
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    146, '20261201', 23, 22, 0, 1, N'Đã khóa', 46
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    147, '20261201', 23, 21, 0, 2, N'Đã khóa', 47
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    148, '20261201', 23, 23, 0, 0, N'Đã khóa', 48
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    149, '20261201', 23, 22, 0, 1, N'Đã khóa', 49
);
insert into dbo.cham_cong (
    ma_cc, ky_cong, ngay_chuan, ngay_lam, gio_tang_ca, ngay_phep,
    trang_thai, ma_nv
) values (
    150, '20261201', 23, 21, 0, 2, N'Đã khóa', 50
);

set identity_insert dbo.cham_cong off;

set identity_insert dbo.phieu_luong on;

insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    1, '20261001', 24500000, 25100000, 500000, 100000, 600000,
    24500000, N'Đã thanh toán', 1, 1, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    2, '20261001', 25000000, 25600000, 500000, 100000, 600000,
    25000000, N'Đã thanh toán', 2, 2, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    3, '20261001', 25500000, 26100000, 500000, 100000, 600000,
    25500000, N'Đã thanh toán', 3, 3, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    4, '20261001', 26000000, 26600000, 500000, 100000, 600000,
    26000000, N'Đã thanh toán', 4, 4, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    5, '20261001', 26500000, 27100000, 500000, 100000, 600000,
    26500000, N'Đã thanh toán', 5, 5, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    6, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 6, 6, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    7, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 7, 7, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    8, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 8, 8, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    9, '20261001', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 9, 9, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    10, '20261001', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 10, 10, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    11, '20261001', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 11, 11, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    12, '20261001', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 12, 12, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    13, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 13, 13, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    14, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 14, 14, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    15, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 15, 15, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    16, '20261001', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 16, 16, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    17, '20261001', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 17, 17, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    18, '20261001', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 18, 18, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    19, '20261001', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 19, 19, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    20, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 20, 20, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    21, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 21, 21, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    22, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 22, 22, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    23, '20261001', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 23, 23, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    24, '20261001', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 24, 24, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    25, '20261001', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 25, 25, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    26, '20261001', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 26, 26, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    27, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 27, 27, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    28, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 28, 28, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    29, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 29, 29, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    30, '20261001', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 30, 30, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    31, '20261001', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 31, 31, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    32, '20261001', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 32, 32, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    33, '20261001', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 33, 33, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    34, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 34, 34, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    35, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 35, 35, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    36, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 36, 36, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    37, '20261001', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 37, 37, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    38, '20261001', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 38, 38, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    39, '20261001', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 39, 39, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    40, '20261001', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 40, 40, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    41, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 41, 41, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    42, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 42, 42, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    43, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 43, 43, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    44, '20261001', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 44, 44, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    45, '20261001', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 45, 45, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    46, '20261001', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 46, 46, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    47, '20261001', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 47, 47, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    48, '20261001', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 48, 48, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    49, '20261001', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 49, 49, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    50, '20261001', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 50, 50, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    51, '20261101', 24500000, 25100000, 500000, 100000, 600000,
    24500000, N'Đã thanh toán', 51, 1, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    52, '20261101', 25000000, 25600000, 500000, 100000, 600000,
    25000000, N'Đã thanh toán', 52, 2, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    53, '20261101', 25500000, 26100000, 500000, 100000, 600000,
    25500000, N'Đã thanh toán', 53, 3, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    54, '20261101', 26000000, 26600000, 500000, 100000, 600000,
    26000000, N'Đã thanh toán', 54, 4, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    55, '20261101', 26500000, 27100000, 500000, 100000, 600000,
    26500000, N'Đã thanh toán', 55, 5, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    56, '20261101', 16500000, 17100000, 500000, 100000, 600000,
    16500000, N'Đã thanh toán', 56, 6, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    57, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 57, 7, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    58, '20261101', 13700000, 14300000, 500000, 0, 500000, 13800000,
    N'Đã thanh toán', 58, 8, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    59, '20261101', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 59, 9, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    60, '20261101', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 60, 10, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    61, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 61, 11, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    62, '20261101', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 62, 12, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    63, '20261101', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 63, 13, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    64, '20261101', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 64, 14, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    65, '20261101', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 65, 15, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    66, '20261101', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 66, 16, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    67, '20261101', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 67, 17, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    68, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 68, 18, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    69, '20261101', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 69, 19, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    70, '20261101', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 70, 20, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    71, '20261101', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 71, 21, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    72, '20261101', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 72, 22, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    73, '20261101', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 73, 23, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    74, '20261101', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 74, 24, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    75, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 75, 25, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    76, '20261101', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 76, 26, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    77, '20261101', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 77, 27, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    78, '20261101', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 78, 28, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    79, '20261101', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 79, 29, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    80, '20261101', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 80, 30, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    81, '20261101', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 81, 31, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    82, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 82, 32, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    83, '20261101', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 83, 33, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    84, '20261101', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 84, 34, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    85, '20261101', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 85, 35, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    86, '20261101', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 86, 36, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    87, '20261101', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 87, 37, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    88, '20261101', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 88, 38, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    89, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 89, 39, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    90, '20261101', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 90, 40, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    91, '20261101', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 91, 41, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    92, '20261101', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 92, 42, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    93, '20261101', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 93, 43, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    94, '20261101', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 94, 44, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    95, '20261101', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 95, 45, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    96, '20261101', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 96, 46, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    97, '20261101', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 97, 47, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    98, '20261101', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 98, 48, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    99, '20261101', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 99, 49, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    100, '20261101', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 100, 50, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    101, '20261201', 24500000, 25100000, 500000, 100000, 600000,
    24500000, N'Đã thanh toán', 101, 1, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    102, '20261201', 25000000, 25600000, 500000, 100000, 600000,
    25000000, N'Đã thanh toán', 102, 2, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    103, '20261201', 25500000, 26100000, 500000, 100000, 600000,
    25500000, N'Đã thanh toán', 103, 3, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    104, '20261201', 26000000, 26600000, 500000, 100000, 600000,
    26000000, N'Đã thanh toán', 104, 4, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    105, '20261201', 26500000, 27100000, 500000, 100000, 600000,
    26500000, N'Đã thanh toán', 105, 5, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    106, '20261201', 16500000, 17100000, 500000, 100000, 600000,
    16500000, N'Đã thanh toán', 106, 6, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    107, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 107, 7, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    108, '20261201', 13700000, 14300000, 500000, 0, 500000, 13800000,
    N'Đã thanh toán', 108, 8, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    109, '20261201', 14800000, 15400000, 500000, 100000, 600000,
    14800000, N'Đã thanh toán', 109, 9, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    110, '20261201', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 110, 10, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    111, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 111, 11, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    112, '20261201', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 112, 12, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    113, '20261201', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 113, 13, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    114, '20261201', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 114, 14, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    115, '20261201', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 115, 15, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    116, '20261201', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 116, 16, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    117, '20261201', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 117, 17, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    118, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 118, 18, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    119, '20261201', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 119, 19, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    120, '20261201', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 120, 20, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    121, '20261201', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 121, 21, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    122, '20261201', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 122, 22, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    123, '20261201', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 123, 23, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    124, '20261201', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 124, 24, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    125, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 125, 25, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    126, '20261201', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 126, 26, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    127, '20261201', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 127, 27, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    128, '20261201', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 128, 28, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    129, '20261201', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 129, 29, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    130, '20261201', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 130, 30, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    131, '20261201', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 131, 31, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    132, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 132, 32, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    133, '20261201', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 133, 33, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    134, '20261201', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 134, 34, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    135, '20261201', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 135, 35, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    136, '20261201', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 136, 36, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    137, '20261201', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 137, 37, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    138, '20261201', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 138, 38, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    139, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 139, 39, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    140, '20261201', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 140, 40, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    141, '20261201', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 141, 41, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    142, '20261201', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 142, 42, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    143, '20261201', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 143, 43, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    144, '20261201', 13000000, 13600000, 500000, 0, 500000, 13100000,
    N'Đã thanh toán', 144, 44, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    145, '20261201', 13500000, 14100000, 500000, 0, 500000, 13600000,
    N'Đã thanh toán', 145, 45, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    146, '20261201', 14000000, 14600000, 500000, 100000, 600000,
    14000000, N'Đã thanh toán', 146, 46, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    147, '20261201', 14500000, 15100000, 500000, 100000, 600000,
    14500000, N'Đã thanh toán', 147, 47, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    148, '20261201', 15000000, 15600000, 500000, 100000, 600000,
    15000000, N'Đã thanh toán', 148, 48, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    149, '20261201', 12000000, 12600000, 500000, 0, 500000, 12100000,
    N'Đã thanh toán', 149, 49, 1
);
insert into dbo.phieu_luong (
    ma_pl, ky_luong, luong_ap_dung, tong_thu_nhap, khau_tru_bhxh,
    khau_tru_thue, tong_khau_tru, thuc_lanh, trang_thai, ma_cc,
    ma_nv, ma_cs
) values (
    150, '20261201', 12500000, 13100000, 500000, 0, 500000, 12600000,
    N'Đã thanh toán', 150, 50, 1
);

set identity_insert dbo.phieu_luong off;

if exists (
select p.ma_pdg
from dbo.phieu_danh_gia p
left join dbo.chi_tiet_danh_gia c on c.ma_pdg = p.ma_pdg
where p.trang_thai = N'Đã công bố'
group by p.ma_pdg, p.tong_diem
having count(c.ma_ct) = 0 or count(c.ma_ct) <> count(c.diem)
    or sum(c.trong_so) <> 100
    or round(sum(c.trong_so * c.diem) / 100.0, 2) <> p.tong_diem
) throw 51001, N'Phiếu công bố thiếu chi tiết, thiếu điểm hoặc sai tổng.', 1;

if exists (
select q.ma_qd
from dbo.lich_su_cong_tac q
join dbo.yeu_cau_bien_dong y on y.ma_yc = q.ma_yc
where y.trang_thai <> N'Đã duyệt' or y.loai <> q.loai
   or (y.loai = N'Điều chỉnh lương'
       and q.luong_moi <> y.luong_de_xuat)
   or (y.loai = N'Đổi chức danh' and q.vi_tri_moi <> y.vi_tri_de_xuat)
) throw 51002, N'Quyết định thiếu phê duyệt hoặc lệch nội dung đề xuất.', 1;

if exists (
select p.ma_pl
from dbo.phieu_luong p
join dbo.cham_cong c on c.ma_cc = p.ma_cc
join dbo.chinh_sach_luong s on s.ma_cs = p.ma_cs
where c.trang_thai <> N'Đã khóa' or s.ngay_hieu_luc > p.ky_luong
) throw 51003, N'Phiếu lương dùng bảng công mở hoặc chính sách chưa hiệu lực.', 1;

    commit transaction;
end try
begin catch
    if xact_state() <> 0 rollback transaction;
    throw;
end catch;
go
