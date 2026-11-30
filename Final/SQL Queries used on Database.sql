-- Insert Query
insert into "Deadlock Heroes"("Hero Name", "Ability 1", "Ability 2","Ability 3","Ability 4")
values ('Fathom', 'Scalding Spray', 'Breach', 'Reefdweller Harpoon', 'Lurkers Ambush')

-- join query
select dh."Hero Name", a4."Ability Name", a4."Description" from "Deadlock Heroes" as dh
inner join "Ability 4 Spread" as a4
on dh."Hero Name" = a4."Hero Name"
  
-- Where Query
select *
from "Deadlock Heroes"
where "Hero Name" = 'Fathom'

-- Aggregation Query
select round(avg("Base Health"),2), round(avg("Base Regen"),2) from "Hero Health Data"

-- A Mysterious 5th Query
select "Hero Name", "Weapon Name", "Base DPS"
from "Hero Weapon Stats"
Where "Base DPS" > 58
order by "Hero Name"
