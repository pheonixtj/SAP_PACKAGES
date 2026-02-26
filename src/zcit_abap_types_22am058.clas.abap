CLASS zcit_abap_types_22am058 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

                  INTERFACES if_oo_adt_classrun .
            PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.

               CLASS zcit_abap_types_22am058 IMPLEMENTATION.

                METHOD if_oo_adt_classrun~main.

* Declaration
**********************************************************************
           DATA stud_name TYPE c LENGTH 50.

* Initialization
**********************************************************************
    stud_name = 'TEJESWARAN M'.

* Output
**********************************************************************
    out->write( stud_name ).

  ENDMETHOD.
ENDCLASS.
