CLASS zcit_exceptionhandling_22am058 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCIT_EXCEPTIONHANDLING_22AM058 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

  DATA Result type i.
  DATA Numerator TYPE i value 1.
  DATA Denominator TYPE i VALUE 1.
  Denominator = 0.
  result = numerator / denominator.

  out->write( |Result: {  RESULT }| ).

  ENDMETHOD.
ENDCLASS.
