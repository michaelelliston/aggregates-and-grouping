select SupplierID, count(ProductID) as NumberOfProducts
from products
group by SupplierID;