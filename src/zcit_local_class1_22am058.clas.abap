CLASS zcit_local_class1_22am058 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCIT_LOCAL_CLASS1_22AM058 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
* STATIC
  lcl_22AM058=>conn_counter = 1234.

* INSTANCE
  data rv_connection TYPE REF TO lcl_22AM058.
  rv_connection = new #( ).
  rv_connection->carrier_id = 'ABC'.
  rv_connection->connection_id = '0123'.

*  INSTANCE 2
  data rv_connection2 TYPE REF TO lcl_22AM058.
  rv_connection2 = new #( ).
  rv_connection2->carrier_id = 'DEF'.
  rv_connection2->connection_id = '4567'.


  ENDMETHOD.
ENDCLASS.
