CLASS zcit_type_converstions_22am058 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCIT_TYPE_CONVERSTIONS_22AM058 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

  DATA my_int Type i.
  DATA my_pack TYPE p LENGTH 8 DECIMALS 2.
  DATA my_char10 TYPE c LENGTH 10 VALUE 'abcdefghij'.
  DATA my_char4 TYPE c LENGTH 4.
  DATA my_string TYPE string.

  my_int = '1234'.
  my_pack = '-273.15'.
  my_string = 'Hello'.

  out->write( my_int ).
  out->write( my_pack ).
  out->write( my_string ).

  constants c_stud_name type c length 30 value 'tejeswaran m'.
  constants c_stud_rollno type i value 2203939.
  constants c_stud_email type string value 'tejeswaranm.aiml2022@citchennai.net'.

  out->write( c_stud_name ).
  out->write( c_stud_rollno ).
  out->write( c_stud_email ).

  TYPES t_result TYPE p LENGTH 8 DECIMALS 2.


  ENDMETHOD.
ENDCLASS.
