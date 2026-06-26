use AZ_DATABASE;
insert into employee(F_name, L_name, phone, e_id) values('mobina', 'asgari', '091255555', '0025888');
insert into employee(F_name, L_name, phone, e_id) values('sara', 'akbari', '093577777', '00727288');
insert into employee(F_name, L_name, phone, e_id) values('maryam', 'molai','091238388', '00293822');
insert into employee(F_name, L_name, phone, e_id) values('mahsa', 'navabi','099019817', '002828377');
insert into employee(F_name, L_name, phone, e_id) values('parisa', 'kobraii', '099093857', '009384733');

insert into manager(F_name, L_name, year_of_experience, m_id) values ('darya', 'jashnani', 5, '001232019');
insert into manager(F_name, L_name, year_of_experience, m_id) values ('mehri', 'moradi', 2, '006337888');
insert into manager(F_name, L_name, year_of_experience, m_id) values ('mohanna','ahmadi', 1,'009999111');
insert into manager(F_name, L_name, year_of_experience, m_id) values ('negar', 'zahedi', 8, '007283773');
insert into manager(F_name, L_name, year_of_experience, m_id) values ('setare', 'azarkade',5,'002828283');

insert into coach(F_name, L_name, year_of_experience, co_id, birth_date) values ('nazanin', 'dadashpour', 3, 329, '1370/02/15');
insert into coach(F_name, L_name, year_of_experience, co_id, birth_date) values ('mahnaz', 'moradi', 6, 298, '1372/08/11');
insert into coach(F_name, L_name, year_of_experience, co_id, birth_date) values ('akaram', 'lashgari', 4, 399, '1369/01/02');
insert into coach(F_name, L_name, year_of_experience, co_id, birth_date) values ('mahdieh', 'safai', 9, 400, '1359/04/08');
insert into coach(F_name, L_name, year_of_experience, co_id, birth_date) values ('fatemeh', 'safari', 3, 291, '1363/12/11');

insert into Gym_equi(equipment_weight, equiement_code, color, equipment_type, brand, price, material) values (1, 100, 'blue', 'sar_choob', 'radis', 300000, 'metal');
insert into Gym_equi(equipment_weight, equiement_code, color, equipment_type, brand, price, material) values (1, 200, 'yellow', 'gloves', 'radin', 400000, 'plastic');
insert into Gym_equi(equipment_weight, equiement_code, color, equipment_type, brand, price, material) values (1, 150, 'red', 'billiard_wood', 'ada', 130000, 'wooden');
insert into Gym_equi(equipment_weight, equiement_code, color, equipment_type, brand, price, material) values (3, 120, 'black', 'cloth', 'ipgle', 500000, 'cotton');
insert into Gym_equi(equipment_weight, equiement_code, color, equipment_type, brand, price, material) values (100, 250, 'blue', 'metal', 'dana', 2000000, 'metal');

insert into guardian(F_name, L_name, phone, g_id) values ('akbar', 'rasooli', '09124459315', 88);
insert into guardian(F_name, L_name, phone, g_id) values ('asgar', 'imani', '09352582716', 43);
insert into guardian(F_name, L_name, phone, g_id) values ('amin', 'amini', '0924233627', 11);
insert into guardian(F_name, L_name, phone, g_id) values ('arman', 'dadashi', '0935351011', 12);
insert into guardian(F_name, L_name, phone, g_id) values ('ehsan', 'esfehani', '09125587527', 30);

insert into salon(place, S_name, capacity, salon_code, g_id_fk) values ('second_floor', 'chamran', 25, 19, 88 );
insert into salon(place, S_name, capacity, salon_code, g_id_fk) values ('first_floor', 'javanan', 22, 11, 30);
insert into salon(place, S_name, capacity, salon_code, g_id_fk) values ('third_floor', 'javadi', 30, 12, 12);
insert into salon(place, S_name, capacity, salon_code, g_id_fk) values ('under_ground', 'hadi', 20, 10, 11);
insert into salon(place, S_name, capacity, salon_code, g_id_fk) values ('second_floor', 'namdar', 20, 29, 43);

insert into athlete(F_name, L_name, a_id, birth_date, co_id_fk) values ('mobina', 'saeidi', 888, '1383/02/22', 329);
insert into athlete(F_name, L_name, a_id, birth_date, co_id_fk) values ('elmira', 'babai', 999, '1386/01/09', 329);
insert into athlete(F_name, L_name, a_id, birth_date, co_id_fk) values ('maryam', 'lari', 444, '1378/09/22', 400);
insert into athlete(F_name, L_name, a_id, birth_date, co_id_fk) values ('sanaz', 'gorbani', 337, '1350/02/09', 291);
insert into athlete(F_name, L_name, a_id, birth_date, co_id_fk) values ('melina', 'kabiri', 202, '1390/01/01', 399);

insert into salary(basic_salary, prize, date_time, payment_type, payment_id) values (2000000, 200000, '1405/02/01', 'direct_deposit',140502011);
insert into salary(basic_salary, prize, date_time, payment_type, payment_id) values (3000000, 100000, '1405/02/01', 'direct_deposit', 140502012);
insert into salary(basic_salary, prize, date_time, payment_type, payment_id) values (4000000, null, '1405/02/01', 'direct_deposit', 140501013);
insert into salary(basic_salary, prize, date_time, payment_type, payment_id) values (2500000, null, '1405/02/01', 'direct_deposit', 140501014);
insert into salary(basic_salary, prize, date_time, payment_type, payment_id) values (2000000, 200000, '1405/02/01', 'direct_deposit', 140501015);

insert into link(co_id_fk, e_id_fk, a_id_fk) values (329, '009384733', 444);
insert into link(co_id_fk, e_id_fk, a_id_fk)values (400, '00727288', 888);
insert into link(co_id_fk, e_id_fk, a_id_fk) values(291, '00727288', 202);
insert into link(co_id_fk, e_id_fk, a_id_fk) values (298, '00293822', 337);
insert into link(co_id_fk, e_id_fk, a_id_fk) values (298, '002828377', 999);

insert into transportation(equiement_code_fk, g_id_fk) values (100, 88);
insert into transportation(equiement_code_fk, g_id_fk) values (200, 30);
insert into transportation(equiement_code_fk, g_id_fk) values (150, 12);
insert into transportation(equiement_code_fk, g_id_fk) values (120, 43);
insert into transportation(equiement_code_fk, g_id_fk) values (250, 11);

insert into practice_session(co_id_fk, a_id_fk, salon_code_fk, equiement_code_fk, practice_time) values (329, 888, 19, 100, '15:00:00');
insert into practice_session( co_id_fk, a_id_fk, salon_code_fk, equiement_code_fk, practice_time) values (400, 202, 11, 250, '16:00:00');
insert into practice_session( co_id_fk, a_id_fk, salon_code_fk, equiement_code_fk, practice_time) values (399, 337, 29, 150, '17:00:00');
insert into practice_session ( co_id_fk, a_id_fk, salon_code_fk, equiement_code_fk, practice_time) values(291, 444, 10, 200, '18:00:00');
insert into practice_session( co_id_fk, a_id_fk, salon_code_fk, equiement_code_fk, practice_time) values(298, 999, 12, 120, '19:00:00');

insert into recieve(co_id_fk, e_id_fk, m_id_fk, g_id_fk, payment_id_fk, receive_id) values (329, null, null, null, 140501015, 329015); 
insert into recieve(co_id_fk, e_id_fk, m_id_fk, g_id_fk, payment_id_fk, receive_id) values (null, '009384733', null, null, 140502012,733012);  
insert into recieve(co_id_fk, e_id_fk, m_id_fk, g_id_fk, payment_id_fk, receive_id) values (null, null, '001232019', null, 140501013, 019013);  
insert into recieve(co_id_fk, e_id_fk, m_id_fk, g_id_fk, payment_id_fk, receive_id) values(null, null, null, 88, 140501014, 881014); 
insert into recieve(co_id_fk, e_id_fk, m_id_fk, g_id_fk, payment_id_fk, receive_id) values(400, null, null, null, 14050201, 400011);