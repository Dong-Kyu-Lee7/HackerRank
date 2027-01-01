-- 임시 결과셋 whit as ()
-- 'row_nunber'을 활용하여 occupation별로 name을 정렬하고, 각 occupation별로 순번을 부여
with tmp as (
    select name, occupation,
    row_number() over (partition by occupation order by name) rn
    from occupations
    
)
-- name, occupation, rn
select 
    max(case when occupation = 'Doctor' then name end) Doctor,
    max(case when occupation = 'Professor' then name end) Professor,
    max(case when occupation = 'Singer' then name end) Singer,
    max(case when occupation = 'Actor' then name end) Actor
from tmp
group by rn
order by rn asc