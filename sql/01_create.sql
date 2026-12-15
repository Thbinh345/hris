use KLTN;
set nocount on;
set xact_abort on;
set ansi_nulls on;
set quoted_identifier on;
go

begin try
    begin transaction;

create table dbo.ung_vien (
    ma_uv int identity(1,1) not null,
    ho_ten nvarchar(120) not null,
    email nvarchar(120) not null,
    constraint pk_ung_vien primary key (ma_uv)
);

create table dbo.yeu_cau_tuyen_dung (
    ma_yctd int identity(1,1) not null,
    vi_tri nvarchar(120) not null,
    so_luong int not null,
    ngan_sach_du_kien decimal(18,0) not null,
    trang_thai nvarchar(120) not null,
    constraint pk_yeu_cau_tuyen_dung primary key (ma_yctd),
    constraint ck_yeu_cau_tuyen_dung_1
        check (so_luong > 0),
    constraint ck_yeu_cau_tuyen_dung_2
        check (ngan_sach_du_kien >= 0)
);

create table dbo.don_ung_tuyen (
    ma_don int identity(1,1) not null,
    ngay_ung_tuyen date not null,
    link_cv nvarchar(300) not null,
    luong_de_xuat decimal(18,0) not null,
    trang_thai nvarchar(120) not null,
    ma_uv int not null,
    ma_yctd int not null,
    constraint pk_don_ung_tuyen primary key (ma_don),
    constraint fk_don_ung_tuyen_ma_uv
        foreign key (ma_uv)
        references dbo.ung_vien (ma_uv),
    constraint fk_don_ung_tuyen_ma_yctd
        foreign key (ma_yctd)
        references dbo.yeu_cau_tuyen_dung (ma_yctd),
    constraint ck_don_ung_tuyen_1
        check (luong_de_xuat >= 0)
);

create table dbo.lich_phong_van (
    ma_pv int identity(1,1) not null,
    vong int not null,
    thoi_gian datetime2(0) not null,
    nguoi_phong_van nvarchar(120) not null,
    ket_qua nvarchar(120) null,
    ma_don int not null,
    constraint pk_lich_phong_van primary key (ma_pv),
    constraint fk_lich_phong_van_ma_don
        foreign key (ma_don)
        references dbo.don_ung_tuyen (ma_don),
    constraint ck_lich_phong_van_1
        check (vong > 0)
);

create table dbo.nhan_vien (
    ma_nv int identity(1,1) not null,
    ho_ten nvarchar(120) not null,
    cccd varchar(24) not null,
    ngay_sinh date not null,
    gioi_tinh nvarchar(120) not null,
    dia_chi nvarchar(300) not null,
    dien_thoai varchar(24) not null,
    chuc_danh nvarchar(120) not null,
    ma_so_thue varchar(24) not null,
    luong_hien_hanh decimal(18,0) not null,
    ngan_hang nvarchar(120) not null,
    so_tai_khoan varchar(24) not null,
    trang_thai nvarchar(120) not null,
    email_noi_bo nvarchar(120) not null,
    ma_uv int null,
    constraint pk_nhan_vien primary key (ma_nv),
    constraint uq_nhan_vien_1
        unique (cccd),
    constraint uq_nhan_vien_2
        unique (email_noi_bo),
    constraint fk_nhan_vien_ma_uv
        foreign key (ma_uv)
        references dbo.ung_vien (ma_uv),
    constraint ck_nhan_vien_1
        check (luong_hien_hanh >= 0)
);


create table dbo.ho_so_hoi_nhap (
    ma_hn int identity(1,1) not null,
    trang_thai nvarchar(120) not null,
    ngay_bat_dau date not null,
    ngay_ket_thuc date null,
    nguoi_huong_dan nvarchar(120) not null,
    tien_do decimal(6,2) not null,
    ma_nv int not null,
    constraint pk_ho_so_hoi_nhap primary key (ma_hn),
    constraint fk_ho_so_hoi_nhap_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint ck_ho_so_hoi_nhap_1
        check (ngay_ket_thuc >= ngay_bat_dau),
    constraint ck_ho_so_hoi_nhap_2
        check (tien_do between 0 and 100)
);

create table dbo.ho_so_phap_ly (
    ma_hs int identity(1,1) not null,
    ban_sao_so_yeu nvarchar(300) null,
    ban_sao_cccd nvarchar(300) null,
    file_bang_cap nvarchar(300) null,
    giay_kham_suc_khoe nvarchar(300) null,
    ma_hn int not null,
    constraint pk_ho_so_phap_ly primary key (ma_hs),
    constraint uq_ho_so_phap_ly_1
        unique (ma_hn),
    constraint fk_ho_so_phap_ly_ma_hn
        foreign key (ma_hn)
        references dbo.ho_so_hoi_nhap (ma_hn)
);

create table dbo.cap_phat_it (
    ma_cp int identity(1,1) not null,
    tai_khoan nvarchar(120) not null,
    thiet_bi nvarchar(120) not null,
    ma_thiet_bi varchar(24) not null,
    ngay_ban_giao date not null,
    ma_hn int not null,
    constraint pk_cap_phat_it primary key (ma_cp),
    constraint uq_cap_phat_it_1
        unique (ma_hn),
    constraint fk_cap_phat_it_ma_hn
        foreign key (ma_hn)
        references dbo.ho_so_hoi_nhap (ma_hn)
);

create table dbo.hop_dong_lao_dong (
    ma_hd int identity(1,1) not null,
    vi_tri nvarchar(120) not null,
    loai_hd nvarchar(120) not null,
    ngay_hieu_luc date not null,
    ngay_het_han date null,
    luong_co_ban decimal(18,0) not null,
    trang_thai nvarchar(120) not null,
    ma_nv int not null,
    constraint pk_hop_dong_lao_dong primary key (ma_hd),
    constraint fk_hop_dong_lao_dong_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint ck_hop_dong_lao_dong_1
        check (ngay_het_han >= ngay_hieu_luc),
    constraint ck_hop_dong_lao_dong_2
        check (luong_co_ban >= 0)
);

create table dbo.ky_danh_gia (
    ma_ky int identity(1,1) not null,
    ten_ky nvarchar(120) not null,
    ngay_bat_dau date not null,
    ngay_ket_thuc date not null,
    han_danh_gia date not null,
    trang_thai nvarchar(120) not null,
    constraint pk_ky_danh_gia primary key (ma_ky),
    constraint ck_ky_danh_gia_1
        check (ngay_bat_dau <= ngay_ket_thuc and ngay_ket_thuc <= han_danh_gia)
);

create table dbo.tieu_chi_danh_gia (
    ma_tc int identity(1,1) not null,
    ten_tc nvarchar(120) not null,
    loai_tc nvarchar(120) not null,
    mo_ta nvarchar(300) not null,
    huong_dan_cham nvarchar(300) not null,
    trang_thai nvarchar(120) not null,
    constraint pk_tieu_chi_danh_gia primary key (ma_tc)
);

create table dbo.phieu_danh_gia (
    ma_pdg int identity(1,1) not null,
    tong_diem decimal(6,2) null,
    xep_loai nvarchar(120) null,
    nhan_xet nvarchar(300) null,
    trang_thai nvarchar(120) not null,
    ngay_duyet date null,
    ma_nv int not null,
    ma_ky int not null,
    ma_ql int not null,
    constraint pk_phieu_danh_gia primary key (ma_pdg),
    constraint uq_phieu_danh_gia_1
        unique (ma_pdg, ma_nv),
    constraint fk_phieu_danh_gia_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint fk_phieu_danh_gia_ma_ky
        foreign key (ma_ky)
        references dbo.ky_danh_gia (ma_ky),
    constraint fk_phieu_danh_gia_ma_ql
        foreign key (ma_ql)
        references dbo.nhan_vien (ma_nv),
    constraint ck_phieu_danh_gia_1
        check (tong_diem between 0 and 100),
    constraint ck_phieu_danh_gia_2
        check (ma_nv <> ma_ql),
    constraint ck_phieu_danh_gia_3
        check (trang_thai <> N'Đã công bố' or (ngay_duyet is not null and tong_diem is not null))
);

create table dbo.chi_tiet_danh_gia (
    ma_ct int identity(1,1) not null,
    ten_tc_ap_dung nvarchar(120) not null,
    huong_dan_ap_dung nvarchar(300) not null,
    muc_tieu nvarchar(300) not null,
    trong_so decimal(6,2) not null,
    ket_qua_thuc_te nvarchar(300) null,
    diem decimal(6,2) null,
    nhan_xet nvarchar(300) null,
    ma_pdg int not null,
    ma_tc int not null,
    constraint pk_chi_tiet_danh_gia primary key (ma_ct),
    constraint fk_chi_tiet_danh_gia_ma_pdg
        foreign key (ma_pdg)
        references dbo.phieu_danh_gia (ma_pdg),
    constraint fk_chi_tiet_danh_gia_ma_tc
        foreign key (ma_tc)
        references dbo.tieu_chi_danh_gia (ma_tc),
    constraint ck_chi_tiet_danh_gia_1
        check (trong_so > 0 and trong_so <= 100),
    constraint ck_chi_tiet_danh_gia_2
        check (diem between 0 and 100)
);

create table dbo.nhat_ky_tien_do (
    ma_nk int identity(1,1) not null,
    noi_dung nvarchar(300) not null,
    ty_le_hoan_thanh decimal(6,2) not null,
    thoi_diem datetime2(0) not null,
    loai_ghi_nhan nvarchar(120) not null,
    ma_ct int not null,
    constraint pk_nhat_ky_tien_do primary key (ma_nk),
    constraint fk_nhat_ky_tien_do_ma_ct
        foreign key (ma_ct)
        references dbo.chi_tiet_danh_gia (ma_ct),
    constraint ck_nhat_ky_tien_do_1
        check (ty_le_hoan_thanh between 0 and 100)
);

create table dbo.yeu_cau_bien_dong (
    ma_yc int identity(1,1) not null,
    loai nvarchar(120) not null,
    vi_tri_de_xuat nvarchar(120) null,
    luong_de_xuat decimal(18,0) null,
    ngay_du_kien date not null,
    ngay_de_xuat date not null,
    trang_thai nvarchar(120) not null,
    ly_do nvarchar(300) not null,
    ma_nv int not null,
    ma_pdg int null,
    constraint pk_yeu_cau_bien_dong primary key (ma_yc),
    constraint uq_yeu_cau_bien_dong_1
        unique (ma_yc, ma_nv),
    constraint fk_yeu_cau_bien_dong_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint fk_yeu_cau_bien_dong_doi_tuong
        foreign key (ma_pdg, ma_nv)
        references dbo.phieu_danh_gia (ma_pdg, ma_nv),
    constraint ck_yeu_cau_bien_dong_1
        check (luong_de_xuat >= 0),
    constraint ck_yeu_cau_bien_dong_2
        check (ngay_du_kien >= ngay_de_xuat),
    constraint ck_yeu_cau_bien_dong_3
        check (loai <> N'Điều chỉnh lương' or luong_de_xuat is not null)
);


create table dbo.lich_su_cong_tac (
    ma_qd int identity(1,1) not null,
    loai nvarchar(120) not null,
    ngay_hieu_luc date not null,
    vi_tri_cu nvarchar(120) not null,
    luong_cu decimal(18,0) not null,
    vi_tri_moi nvarchar(120) not null,
    luong_moi decimal(18,0) not null,
    ma_nv int not null,
    ma_yc int not null,
    constraint pk_lich_su_cong_tac primary key (ma_qd),
    constraint uq_lich_su_cong_tac_1
        unique (ma_yc),
    constraint fk_lich_su_cong_tac_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint fk_lich_su_cong_tac_doi_tuong
        foreign key (ma_yc, ma_nv)
        references dbo.yeu_cau_bien_dong (ma_yc, ma_nv),
    constraint ck_lich_su_cong_tac_1
        check (luong_cu >= 0 and luong_moi >= 0)
);

create table dbo.chinh_sach_luong (
    ma_cs int identity(1,1) not null,
    ten_cs nvarchar(120) not null,
    ty_le decimal(6,2) not null,
    gia_tri decimal(18,0) not null,
    ngay_hieu_luc date not null,
    constraint pk_chinh_sach_luong primary key (ma_cs),
    constraint ck_chinh_sach_luong_1
        check (ty_le between 0 and 100),
    constraint ck_chinh_sach_luong_2
        check (gia_tri >= 0)
);

create table dbo.cham_cong (
    ma_cc int identity(1,1) not null,
    ky_cong date not null,
    ngay_chuan decimal(6,2) not null,
    ngay_lam decimal(6,2) not null,
    gio_tang_ca decimal(6,2) not null,
    ngay_phep decimal(6,2) not null,
    trang_thai nvarchar(120) not null,
    ma_nv int not null,
    constraint pk_cham_cong primary key (ma_cc),
    constraint uq_cham_cong_1
        unique (ma_cc, ma_nv, ky_cong),
    constraint fk_cham_cong_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint ck_cham_cong_1
        check (ngay_chuan > 0),
    constraint ck_cham_cong_2
        check (ngay_lam >= 0 and ngay_phep >= 0 and ngay_lam + ngay_phep <= ngay_chuan),
    constraint ck_cham_cong_3
        check (gio_tang_ca >= 0)
);

create table dbo.phieu_luong (
    ma_pl int identity(1,1) not null,
    ky_luong date not null,
    luong_ap_dung decimal(18,0) not null,
    tong_thu_nhap decimal(18,0) not null,
    khau_tru_bhxh decimal(18,0) not null,
    khau_tru_thue decimal(18,0) not null,
    tong_khau_tru decimal(18,0) not null,
    thuc_lanh decimal(18,0) not null,
    trang_thai nvarchar(120) not null,
    ma_cc int not null,
    ma_nv int not null,
    ma_cs int not null,
    constraint pk_phieu_luong primary key (ma_pl),
    constraint uq_phieu_luong_1
        unique (ma_cc),
    constraint fk_phieu_luong_ma_nv
        foreign key (ma_nv)
        references dbo.nhan_vien (ma_nv),
    constraint fk_phieu_luong_ma_cs
        foreign key (ma_cs)
        references dbo.chinh_sach_luong (ma_cs),
    constraint fk_phieu_luong_doi_tuong
        foreign key (ma_cc, ma_nv, ky_luong)
        references dbo.cham_cong (ma_cc, ma_nv, ky_cong),
    constraint ck_phieu_luong_1
        check (luong_ap_dung >= 0 and tong_thu_nhap >= 0),
    constraint ck_phieu_luong_2
        check (khau_tru_bhxh >= 0 and khau_tru_thue >= 0),
    constraint ck_phieu_luong_3
        check (tong_khau_tru = khau_tru_bhxh + khau_tru_thue),
    constraint ck_phieu_luong_4
        check (thuc_lanh = tong_thu_nhap - tong_khau_tru and thuc_lanh >= 0)
);

create index ix_don_ung_tuyen_ma_uv
    on dbo.don_ung_tuyen (ma_uv, trang_thai);

create index ix_don_ung_tuyen_ma_yctd
    on dbo.don_ung_tuyen (ma_yctd);

create index ix_lich_phong_van_ma_don
    on dbo.lich_phong_van (ma_don);

create index ix_ho_so_hoi_nhap_ma_nv
    on dbo.ho_so_hoi_nhap (ma_nv);

create index ix_hop_dong_lao_dong_ma_nv
    on dbo.hop_dong_lao_dong (ma_nv, ngay_hieu_luc);

create index ix_phieu_danh_gia_ma_ky
    on dbo.phieu_danh_gia (ma_ky, ma_nv);

create index ix_phieu_danh_gia_ma_ql
    on dbo.phieu_danh_gia (ma_ql);

create index ix_chi_tiet_danh_gia_ma_pdg
    on dbo.chi_tiet_danh_gia (ma_pdg);

create index ix_nhat_ky_tien_do_ma_ct
    on dbo.nhat_ky_tien_do (ma_ct, thoi_diem);

create index ix_yeu_cau_bien_dong_ma_pdg
    on dbo.yeu_cau_bien_dong (ma_pdg, ma_nv);

create index ix_lich_su_cong_tac_ma_nv
    on dbo.lich_su_cong_tac (ma_nv, ngay_hieu_luc);

create index ix_cham_cong_ma_nv
    on dbo.cham_cong (ma_nv, ky_cong);

create index ix_phieu_luong_ma_nv
    on dbo.phieu_luong (ma_nv, ky_luong);

    commit transaction;
end try
begin catch
    if xact_state() <> 0 rollback transaction;
    throw;
end catch;
go

create view dbo.v_doi_chieu_de_xuat as
with ky as (
    select distinct ky_cong as ky_luong from dbo.cham_cong
), luong as (
    select ma_nv, ky_luong, count(*) as so_phieu,
           min(luong_ap_dung) as luong_ap_dung
    from dbo.phieu_luong
    group by ma_nv, ky_luong
)
select y.ma_yc, p.ma_ky, y.ma_nv, p.ma_pdg, k.ky_luong,
       y.trang_thai, q.ma_qd, q.ngay_hieu_luc, q.luong_moi,
       l.so_phieu,
       case when l.so_phieu = 1 then l.luong_ap_dung end
           as luong_tren_phieu,
       case
         when y.trang_thai = N'Từ chối' then N'Từ chối'
         when y.trang_thai <> N'Đã duyệt' then N'Chờ duyệt'
         when q.ma_qd is null then N'Thiếu quyết định'
         when q.ngay_hieu_luc > k.ky_luong then N'Chưa đến kỳ'
         when exists (
             select 1 from dbo.lich_su_cong_tac q2
             where q2.ma_nv = q.ma_nv
               and q2.loai = N'Điều chỉnh lương'
               and q2.ngay_hieu_luc > q.ngay_hieu_luc
               and q2.ngay_hieu_luc <= k.ky_luong
         ) then N'Đã có mức mới hơn'
         when l.so_phieu is null then N'Chưa có phiếu lương'
         when l.so_phieu > 1 then N'Cần soát nhiều phiếu'
         when l.luong_ap_dung = q.luong_moi then N'Khớp mức'
         else N'Lệch mức'
       end as doi_chieu
from dbo.yeu_cau_bien_dong y
join dbo.phieu_danh_gia p on p.ma_pdg = y.ma_pdg
left join dbo.lich_su_cong_tac q on q.ma_yc = y.ma_yc
cross join ky k
left join luong l on l.ma_nv = y.ma_nv
                 and l.ky_luong = k.ky_luong
where y.loai = N'Điều chỉnh lương'
  and y.ngay_de_xuat <= eomonth(k.ky_luong);
go

create view dbo.v_tong_hop_ky_luong as
select ma_ky, ky_luong, count(*) as so_de_xuat,
       sum(case when trang_thai = N'Đã duyệt'
                then 1 else 0 end) as da_duyet,
       sum(case when trang_thai = N'Đã duyệt'
                 and ngay_hieu_luc <= ky_luong
                then 1 else 0 end) as den_han,
       sum(case when doi_chieu = N'Khớp mức'
                then 1 else 0 end) as khop_phieu
from dbo.v_doi_chieu_de_xuat
group by ma_ky, ky_luong;
go
