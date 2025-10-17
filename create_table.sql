create table Customers{
	ID_cusomer serial primary key,
	phone character varying(18),
	first_name character varying(100),
	lastname character varying(100),
	address character varying(200)
}
create table Manufacturers{
	ID_manufacturer serial primary key,
	name character varying(100)
}
create table Vendors{
	ID_Vendors serial primary key,
	name character varying(100)
}
Shops{

}
Products{
	FK_manufacturer
}