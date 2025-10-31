-- DCL --> DATA CONTROL LANGUAGE --> IT GIVE PERMISSION TO ACESS OBJECT..
-- GRANT / REVOKE

create user 'ram' identified by 'ram';

select * from mysql.user;

show grants for 'ram' ;   -- will show privileges..

-- grant statement 
grant all privileges on tushar.* to 'ram';

-- how to revoke a privileges
revoke all privileges on tushar.* from 'ram';

grant select on tushar.* to 'ram';      -- give privileges on selected statement like select , insert , update

-- how to create a role-->
create role role_name;
grant all privileges on sakila.* to 'role_name';
show grants for 'role_name';

grant 'role_name' to 'ram';


-- dql -- group by , left join , inner , self , (all joins)
-- subquery -- single row , multi row (in,any,all) , coorelated 
-- cte -- common table expressions , recursive cte
-- windows function --> over() --> partion by --> order by(running sum) --> partition by dept order by
-- rank() --> dense_rank () --> row_number() 
-- diiff b/w rank and dense rank
-- primary key and foreign key diff
-- constraints
-- functions --> substring , instr , concat , trim
-- number , round ,power , floor , seal
-- date , adddate , datediff , extracct , month , year , date_format , now()







