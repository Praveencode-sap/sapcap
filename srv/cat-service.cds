using my.bookshop as my from '../db/schema';

service CatalogService {
    @readonly entity Books as projection on my.Books;
    entity Customers as projection on my.Customers;
    entity Employee as projection on my.Employee;
}
