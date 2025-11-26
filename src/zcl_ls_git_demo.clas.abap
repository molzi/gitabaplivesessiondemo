CLASS zcl_ls_git_demo DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.
  PROTECTED SECTION.
  PRIVATE SECTION.
  methods: sayHello.
ENDCLASS.



CLASS zcl_ls_git_demo IMPLEMENTATION.
    method sayHello.
      DATA: lv_test type abap_bool.
      lv_test = abap_false.
    endMETHOD.
ENDCLASS.
