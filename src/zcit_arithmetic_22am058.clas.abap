CLASS zcit_arithmetic_22am058 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCIT_ARITHMETIC_22AM058 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

  DATA: lhs     TYPE p LENGTH 5 DECIMALS 0 VALUE '5',
        rhs     TYPE p LENGTH 5 DECIMALS 0 VALUE '10',
        output1 TYPE p LENGTH 5 DECIMALS 0,
        output2 TYPE p LENGTH 5 DECIMALS 0,
        output3 TYPE p LENGTH 7 DECIMALS 0,
        output4 TYPE p LENGTH 7 DECIMALS 2.

  output1 = lhs + rhs.

  output2 = lhs - rhs.

  output3 = lhs * rhs.

  output4 = lhs / rhs.


  out->write(  `---------------------------` ).
  out->write(  `ADDITION OPERATION` ).
  out->write(  `---------------------------` ).
  out->write( output1 ).


  out->write(  `---------------------------` ).
  out->write(  `SUBRACTION OPERATION` ).
  out->write(  `---------------------------` ).
  out->write( output2 ).

  out->write(  `---------------------------` ).
  out->write(  `MULTIPLICATION OPERATION` ).
  out->write(  `---------------------------` ).
  out->write( output3 ).

  out->write(  `---------------------------` ).
  out->write(  `DIVISION OPERATION` ).
  out->write(  `---------------------------` ).
  out->write( output4 ).

  ENDMETHOD.
ENDCLASS.
