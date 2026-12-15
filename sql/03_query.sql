use KLTN;
set nocount on;
set xact_abort on;
set ansi_nulls on;
set quoted_identifier on;
go

-- Đơn được chấp thuận và hồ sơ hội nhập của nhân viên 6
select n.ma_nv, n.ho_ten, d.ma_don, d.luong_de_xuat,
       h.ma_hn, h.trang_thai, it.ma_thiet_bi
from dbo.nhan_vien n
join dbo.don_ung_tuyen d on d.ma_uv = n.ma_uv
join dbo.ho_so_hoi_nhap h on h.ma_nv = n.ma_nv
left join dbo.cap_phat_it it on it.ma_hn = h.ma_hn
where n.ma_nv = 6 and d.trang_thai = N'Đã chấp thuận';

-- Đối chiếu điểm theo trọng số của phiếu đánh giá 4
select p.ma_pdg, p.ma_nv, sum(c.trong_so) as tong_trong_so,
       round(sum(c.trong_so * c.diem) / 100.0, 2) as diem_tinh,
       p.tong_diem
from dbo.phieu_danh_gia p
left join dbo.chi_tiet_danh_gia c on c.ma_pdg = p.ma_pdg
where p.ma_pdg = 4 and p.trang_thai = N'Đã công bố'
group by p.ma_pdg, p.ma_nv, p.tong_diem;

-- Đối chiếu yêu cầu biến động với quyết định công tác
    select y.ma_yc, y.ma_nv, y.ma_pdg, y.trang_thai,
       q.ma_qd, q.ngay_hieu_luc, q.luong_cu, q.luong_moi
from dbo.yeu_cau_bien_dong y
left join dbo.lich_su_cong_tac q on q.ma_yc = y.ma_yc
order by y.ma_yc;

-- Đối chiếu yêu cầu 4 qua ba kỳ lương
select ma_yc, ma_nv, ky_luong, luong_moi,
       luong_tren_phieu, doi_chieu
from dbo.v_doi_chieu_de_xuat
where ma_yc = 4
order by ky_luong;

-- Tổng hợp theo kỳ đánh giá và kỳ lương
select ma_ky, ky_luong, so_de_xuat, da_duyet, den_han, khop_phieu
from dbo.v_tong_hop_ky_luong
where ma_ky = 1
order by ky_luong;

-- Đếm bản ghi theo bảng
select N'ung_vien' as ten_bang, count(*) as so_dong
from dbo.ung_vien
union all
select N'yeu_cau_tuyen_dung' as ten_bang, count(*) as so_dong
from dbo.yeu_cau_tuyen_dung
union all
select N'don_ung_tuyen' as ten_bang, count(*) as so_dong
from dbo.don_ung_tuyen
union all
select N'lich_phong_van' as ten_bang, count(*) as so_dong
from dbo.lich_phong_van
union all
select N'nhan_vien' as ten_bang, count(*) as so_dong
from dbo.nhan_vien
union all
select N'ho_so_hoi_nhap' as ten_bang, count(*) as so_dong
from dbo.ho_so_hoi_nhap
union all
select N'ho_so_phap_ly' as ten_bang, count(*) as so_dong
from dbo.ho_so_phap_ly
union all
select N'cap_phat_it' as ten_bang, count(*) as so_dong
from dbo.cap_phat_it
union all
select N'hop_dong_lao_dong' as ten_bang, count(*) as so_dong
from dbo.hop_dong_lao_dong
union all
select N'ky_danh_gia' as ten_bang, count(*) as so_dong
from dbo.ky_danh_gia
union all
select N'tieu_chi_danh_gia' as ten_bang, count(*) as so_dong
from dbo.tieu_chi_danh_gia
union all
select N'phieu_danh_gia' as ten_bang, count(*) as so_dong
from dbo.phieu_danh_gia
union all
select N'chi_tiet_danh_gia' as ten_bang, count(*) as so_dong
from dbo.chi_tiet_danh_gia
union all
select N'nhat_ky_tien_do' as ten_bang, count(*) as so_dong
from dbo.nhat_ky_tien_do
union all
select N'yeu_cau_bien_dong' as ten_bang, count(*) as so_dong
from dbo.yeu_cau_bien_dong
union all
select N'lich_su_cong_tac' as ten_bang, count(*) as so_dong
from dbo.lich_su_cong_tac
union all
select N'chinh_sach_luong' as ten_bang, count(*) as so_dong
from dbo.chinh_sach_luong
union all
select N'cham_cong' as ten_bang, count(*) as so_dong
from dbo.cham_cong
union all
select N'phieu_luong' as ten_bang, count(*) as so_dong
from dbo.phieu_luong;

-- Phiếu công bố thiếu chi tiết, thiếu điểm hoặc sai tổng
select p.ma_pdg
from dbo.phieu_danh_gia p
left join dbo.chi_tiet_danh_gia c on c.ma_pdg = p.ma_pdg
where p.trang_thai = N'Đã công bố'
group by p.ma_pdg, p.tong_diem
having count(c.ma_ct) = 0 or count(c.ma_ct) <> count(c.diem)
    or sum(c.trong_so) <> 100
    or round(sum(c.trong_so * c.diem) / 100.0, 2) <> p.tong_diem;

-- Quyết định thiếu phê duyệt hoặc lệch nội dung đề xuất
select q.ma_qd
from dbo.lich_su_cong_tac q
join dbo.yeu_cau_bien_dong y on y.ma_yc = q.ma_yc
where y.trang_thai <> N'Đã duyệt' or y.loai <> q.loai
   or (y.loai = N'Điều chỉnh lương'
       and q.luong_moi <> y.luong_de_xuat)
   or (y.loai = N'Đổi chức danh' and q.vi_tri_moi <> y.vi_tri_de_xuat);

-- Phiếu lương dùng bảng công mở hoặc chính sách chưa hiệu lực
select p.ma_pl
from dbo.phieu_luong p
join dbo.cham_cong c on c.ma_cc = p.ma_cc
join dbo.chinh_sach_luong s on s.ma_cs = p.ma_cs
where c.trang_thai <> N'Đã khóa' or s.ngay_hieu_luc > p.ky_luong;
