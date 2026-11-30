// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
new FileUploadData__sinit = 0;
new FileUploadData__sv_instance = 0;
public FileUploadData__sget_instance() {
    FileUploadData__clinit();
    return FileUploadData__sv_instance;
    return 0;
}
public FileUploadData__sset_instance(v) {
    FileUploadData__clinit();
    FileUploadData__sv_instance = v;
    return v;
    return 0;
}
public FileUploadData__clinit() {
    if ((FileUploadData__sinit != 0)) {
        return 0;
    }
    FileUploadData__sinit = 1;
    Object__clinit();
    FileUploadData__sv_instance = FileUploadData__new_0();
    return 0;
    return 0;
}
public FileUploadData__initFields(this) {
    FileUploadData__uset_FILE(this, jr_str(jr_lit(jls_37f1fe173feb80a8)));
    if ((jexc != 0)) {
        return 0;
    }
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jr_lit(jls_c96cbf9b6ba00af6)));
    if ((jexc != 0)) {
        return 0;
    }
    FileUploadData__uset_FILE_DATA(this, jr_str(jr_lit(jls_d2f24ec3e09f250a)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FileUploadData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FileUploadData__initFields(this);
    return 0;
}
public FileUploadData__new_0() {
    new this;
    FileUploadData__clinit();
    this = jnew(jcid_FileUploadData, jsize_FileUploadData);
    FileUploadData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FileUploadData__s_getInstance_0() {
    FileUploadData__clinit();
    return FileUploadData__sget_instance();
    return 0;
    return 0;
}
// jstr jls_37f1fe173feb80a8 100 111 119 110 108 111 97 100 95 102 105 108 101 95 112 101 114 109 105 115 115 105 111 110 115 46 120 109 108
// jstr jls_c96cbf9b6ba00af6 70 73 76 69 95 85 80 76 79 65 68 95 85 80 76 79 65 68 95 84 79 95 70 73 76 69 95 80 65 84 72
// jstr jls_d2f24ec3e09f250a 70 73 76 69 95 85 80 76 79 65 68 95 70 73 76 69 95 68 65 84 65

