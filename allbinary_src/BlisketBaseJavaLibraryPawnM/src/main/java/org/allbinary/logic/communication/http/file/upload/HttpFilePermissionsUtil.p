// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
new HttpFilePermissionsUtil__sinit = 0;
new HttpFilePermissionsUtil__sv_instance = 0;
public HttpFilePermissionsUtil__sget_instance() {
    HttpFilePermissionsUtil__clinit();
    return HttpFilePermissionsUtil__sv_instance;
    return 0;
}
public HttpFilePermissionsUtil__sset_instance(v) {
    HttpFilePermissionsUtil__clinit();
    HttpFilePermissionsUtil__sv_instance = v;
    return v;
    return 0;
}
public HttpFilePermissionsUtil__clinit() {
    if ((HttpFilePermissionsUtil__sinit != 0)) {
        return 0;
    }
    HttpFilePermissionsUtil__sinit = 1;
    Object__clinit();
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0();
    return 0;
    return 0;
}
public HttpFilePermissionsUtil__initFields(this) {
    return 0;
    return 0;
}
public HttpFilePermissionsUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return HttpFilePermissionsUtil__initFields(this);
    return 0;
}
public HttpFilePermissionsUtil__new_0() {
    new this;
    HttpFilePermissionsUtil__clinit();
    this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
    HttpFilePermissionsUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HttpFilePermissionsUtil__s_getInstance_0() {
    HttpFilePermissionsUtil__clinit();
    return HttpFilePermissionsUtil__sget_instance();
    return 0;
    return 0;
}
public HttpFilePermissionsUtil__m_create_1__pO(this, p_path) {
    new l_path, l_file;
    l_path = p_path;
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
    if ((jexc != 0)) {
        return 0;
    }
    if ((!jm_isFile_0(l_file))) {
        jm_createNewFile_0(l_file);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

