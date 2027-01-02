-- 임시 결과셋 whit as ()
-- row_nunber: 파티션 내 ORDER BY 기준으로 각 행에 고유한 순번을 부여
-- occupation별로 name을 정렬하고, 각 occupation별로 순번을 부여
-- 강제로 4개 열을 pivot 후 직업별 1번째 이름을 행으로 묶을 키(key)가 필요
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
group by rn -- rn = 1인 사람들끼리, rn = 2인 사람들끼리 모임.
order by rn asc
