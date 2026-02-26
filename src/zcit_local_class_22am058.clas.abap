CLASS zcit_local_class_22am058 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCIT_LOCAL_CLASS_22AM058 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
  DATA CONNECTION TYPE REF TO lcl_22AM058.
  connection = new #( ).
  connection->carrier_id = 'LH'.
  connection->connection_id = '0400'.
  ENDMETHOD.
ENDCLASS.
