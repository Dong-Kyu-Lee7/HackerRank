select n,
    case
        when p is null then 'Root'
        when n in (
                select p
                from BST
                where p is not null
        ) then 'Inner'
        else 'Leaf'
    end
from BST
order by n