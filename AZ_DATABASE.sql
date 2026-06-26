use AZ_DATABASE;
create table employee(
F_name             nvarchar(100) not null,
L_name             nvarchar(110) not null,
phone              varchar(14) not null,
e_id              varchar(16) not null primary key
)
create table manager(
F_name             nvarchar(100) not null,
L_name             nvarchar(110) not null,
year_of_experience int not null,
m_id               varchar(16) not null primary key
)
create table coach(
F_name             nvarchar(100) not null,
L_name             nvarchar(110) not null,
year_of_experience int not null,
co_id              int not null primary key,
birth_date         varchar(10) not null
)
create table salary(
basic_salary   bigint not null,  
date_time      varchar(10) not null,
prize          bigint,
payment_type   varchar(50) not null,
payment_id     bigint not null primary key
)
create table Gym_equi(
equipment_weight      int not null,
equiement_code        int not null primary key,
color                 varchar(15),
equipment_type        varchar(30) not null,
brand                 varchar(30) not null,
price                 int not null,
material              varchar(20) not null
)
create table guardian(
F_name             nvarchar(100) not null,
L_name             nvarchar(110) not null,
phone              varchar(14) not null,
g_id              int not null primary key
)

create table salon(
place      nvarchar(100) not null,
S_name     nvarchar(100) not null,
capacity   tinyint not null,
salon_code int not null primary key,
g_id_fk       int not null,
foreign key(g_id_fk) references guardian(g_id)
)

create table athlete(
F_name             nvarchar(100) not null,
L_name             nvarchar(110) not null,
a_id              int not null primary key,
birth_date        varchar(10) not null,
co_id_fk          int not null,
foreign key(co_id_fk) references coach(co_id)
)

create table practice_session(
co_id_fk          int not null,
a_id_fk           int not null,
salon_code_fk     int not null,
equiement_code_fk int not null,
practice_time     datetime,
primary key(co_id_fk, practice_time),
foreign key(co_id_fk) references coach(co_id),
foreign key(a_id_fk) references athlete(a_id),
foreign key (salon_code_fk) references salon(salon_code),
foreign key(equiement_code_fk)references Gym_equi(equiement_code)
)

create table transportation(
equiement_code_fk       int not null,
g_id_fk                 int not null,
primary key(equiement_code_fk, g_id_fk),
foreign key (g_id_fk) references guardian(g_id),
foreign key(equiement_code_fk)references Gym_equi(equiement_code)
)

create table Link(
co_id_fk              int not null,
e_id_fk               varchar(16) not null,
a_id_fk               int not null,
primary key(co_id_fk, e_id_fk),
foreign key(co_id_fk) references coach(co_id),
foreign key (e_id_fk) references employee(e_id),
foreign key(a_id_fk) references athlete (a_id)
)

create table recieve(
co_id_fk       int null,
e_id_fk        varchar(16) null,
m_id_fk        varchar(16) null,
g_id_fk        int null,
payment_id_fk     bigint not null,
receive_id     bigint not null primary key,
foreign key(co_id_fk) references coach(co_id),
foreign key (e_id_fk) references employee(e_id),
foreign key (m_id_fk) references manager(m_id),
foreign key (payment_id_fk) references salary(payment_id)
)
