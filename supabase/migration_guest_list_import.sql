begin;
delete from wd_families where code in ('v001', 'n001');

insert into wd_families (code, family_name) values ('b01', 'Bhadreshbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('b01', 'Bhadreshbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('b01', 'Tiku', 0, 2);

insert into wd_families (code, family_name) values ('m02', 'Madhavbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('m02', 'Madhavbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('m02', 'Shweta', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('m02', 'Jay', 1, 3);

insert into wd_families (code, family_name) values ('j01', 'Janni');
insert into wd_members (family_code, name, sort_order, member_no) values ('j01', 'Janni', -1, 1);

insert into wd_families (code, family_name) values ('t01', 'Tanay');
insert into wd_members (family_code, name, sort_order, member_no) values ('t01', 'Tanay', -1, 1);

insert into wd_families (code, family_name) values ('s01', 'Shaurya');
insert into wd_members (family_code, name, sort_order, member_no) values ('s01', 'Shaurya', -1, 1);

insert into wd_families (code, family_name) values ('a03', 'Ami');
insert into wd_members (family_code, name, sort_order, member_no) values ('a03', 'Ami', -1, 1);

insert into wd_families (code, family_name) values ('s02', 'Sureshaben');
insert into wd_members (family_code, name, sort_order, member_no) values ('s02', 'Sureshaben', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('s02', 'Parin', 0, 2);

insert into wd_families (code, family_name) values ('j02', 'Jinesh');
insert into wd_members (family_code, name, sort_order, member_no) values ('j02', 'Jinesh', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('j02', 'Om', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('j02', 'Soham', 1, 3);
insert into wd_members (family_code, name, sort_order, member_no) values ('j02', 'Raj', 2, 4);
insert into wd_members (family_code, name, sort_order, member_no) values ('j02', 'shilpa', 3, 5);

insert into wd_families (code, family_name) values ('m01', 'Manan');
insert into wd_members (family_code, name, sort_order, member_no) values ('m01', 'Manan', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('m01', 'Jigna', 0, 2);

insert into wd_families (code, family_name) values ('p01', 'Premalbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('p01', 'Premalbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('p01', 'Zarnabhabhi', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('p01', 'kaka', 1, 3);

insert into wd_families (code, family_name) values ('d01', 'Dilipbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('d01', 'Dilipbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('d01', 'Shilpaben', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('d01', 'Satvik', 1, 3);
insert into wd_members (family_code, name, sort_order, member_no) values ('d01', 'Smit', 2, 4);

insert into wd_families (code, family_name) values ('d02', 'Dilipbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('d02', 'Dilipbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('d02', 'Meenabhabhi', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('d02', 'Shreyans', 1, 3);
insert into wd_members (family_code, name, sort_order, member_no) values ('d02', 'Devansh', 2, 4);
insert into wd_members (family_code, name, sort_order, member_no) values ('d02', 'Rashi', 3, 5);

insert into wd_families (code, family_name) values ('t02', 'Tejas');
insert into wd_members (family_code, name, sort_order, member_no) values ('t02', 'Tejas', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('t02', 'Varshaben', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('t02', 'Siddharth', 1, 3);

insert into wd_families (code, family_name) values ('n01', 'Nimeshbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('n01', 'Nimeshbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('n01', 'Jyotiben', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('n01', 'Mickey', 1, 3);
insert into wd_members (family_code, name, sort_order, member_no) values ('n01', 'Amita', 2, 4);
insert into wd_members (family_code, name, sort_order, member_no) values ('n01', 'Shaurya', 3, 5);
insert into wd_members (family_code, name, sort_order, member_no) values ('n01', 'Tapasya', 4, 6);

insert into wd_families (code, family_name) values ('v01', 'Vijaybhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('v01', 'Vijaybhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('v01', 'Aditya', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('v01', 'Mitali', 1, 3);

insert into wd_families (code, family_name) values ('a01', 'Atul');
insert into wd_members (family_code, name, sort_order, member_no) values ('a01', 'Atul', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('a01', 'Punya', 0, 2);

insert into wd_families (code, family_name) values ('r01', 'Rikhav');
insert into wd_members (family_code, name, sort_order, member_no) values ('r01', 'Rikhav', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('r01', 'Binali', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('r01', 'Bhavi', 1, 3);
insert into wd_members (family_code, name, sort_order, member_no) values ('r01', 'Bianca', 2, 4);

insert into wd_families (code, family_name) values ('r02', 'Rajubhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('r02', 'Rajubhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('r02', 'Darshabhabhi', 0, 2);

insert into wd_families (code, family_name) values ('p03', 'Pareshbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('p03', 'Pareshbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('p03', 'Monabhabhi', 0, 2);

insert into wd_families (code, family_name) values ('a02', 'Asitbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('a02', 'Asitbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('a02', 'Namrata', 0, 2);

insert into wd_families (code, family_name) values ('c01', 'Chetanbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('c01', 'Chetanbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('c01', 'Tejashree', 0, 2);

insert into wd_families (code, family_name) values ('d03', 'Dharmendra');
insert into wd_members (family_code, name, sort_order, member_no) values ('d03', 'Dharmendra', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('d03', 'pinnabhabhi', 0, 2);
insert into wd_members (family_code, name, sort_order, member_no) values ('d03', 'Binaben', 1, 3);

insert into wd_families (code, family_name) values ('h01', 'Hasmukhbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('h01', 'Hasmukhbhai', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('h01', 'smitaben', 0, 2);

insert into wd_families (code, family_name) values ('p02', 'Piyushbhai');
insert into wd_members (family_code, name, sort_order, member_no) values ('p02', 'Piyushbhai', -1, 1);

insert into wd_families (code, family_name) values ('v02', 'Vipul');
insert into wd_members (family_code, name, sort_order, member_no) values ('v02', 'Vipul', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('v02', 'Dipali', 0, 2);

insert into wd_families (code, family_name) values ('a04', 'Aditi');
insert into wd_members (family_code, name, sort_order, member_no) values ('a04', 'Aditi', -1, 1);
insert into wd_members (family_code, name, sort_order, member_no) values ('a04', 'Amish', 0, 2);

commit;
