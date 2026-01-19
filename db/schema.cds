namespace my.bookshop;

entity Books {
  key ID    : Integer;
      title : String;
      stock : Integer;
}
// 

type EmailAddress : String;

//Create custom type

entity Customers {
  key ID : String;
  email : EmailAddress;
  
}

entity Employee {
  firstName : String;
  lastName : String;
  fullName : String = firstName || ' ' || lastName;
  email : EmailAddress;

}