// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
new AppUrlGlobals__sinit = 0;
new AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = 0;
public AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() {
    AppUrlGlobals__clinit();
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS;
    return 0;
}
public AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v) {
    AppUrlGlobals__clinit();
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v;
    return v;
    return 0;
}
public AppUrlGlobals__clinit() {
    if ((AppUrlGlobals__sinit != 0)) {
        return 0;
    }
    AppUrlGlobals__sinit = 1;
    UrlGlobalsInterface__clinit();
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0();
    return 0;
    return 0;
}
public AppUrlGlobals__initFields(this) {
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AppUrlGlobals__init_0(this) {
    UrlGlobalsInterface__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AppUrlGlobals__initFields(this);
    return 0;
}
public AppUrlGlobals__new_0() {
    new this;
    AppUrlGlobals__clinit();
    this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
    AppUrlGlobals__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AppUrlGlobals__m_isTestingMode_0(this) {
    return 0;
    return 0;
    return 0;
}
public AppUrlGlobals__m_getWebappPath_0(this) {
    return AppUrlGlobals__uget_path(this);
    return 0;
    return 0;
}
public AppUrlGlobals__m_setWebappPath_1__pS(this, p_path) {
    new l_path;
    l_path = p_path;
    AppUrlGlobals__uset_path(this, l_path);
    if ((!((jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jr_lit(jls_7f8137798425a7fe))) || jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jr_lit(jls_6666cd76f9695646))))))) {
        AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str(jr_lit(jls_7f8137798425a7fe))));
    }
    return 0;
    return 0;
}
public AppUrlGlobals__m_getTestHtmlPath_0(this) {
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}
public AppUrlGlobals__m_getMainPath_0(this) {
    return AppUrlGlobals__uget_path(this);
    return 0;
    return 0;
}
// jstr jls_6666cd76f9695646 47
// jstr jls_7f8137798425a7fe 92

