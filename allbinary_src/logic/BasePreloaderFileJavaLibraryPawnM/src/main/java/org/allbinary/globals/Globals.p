// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
new Globals__sinit = 0;
new Globals__sv_instance = 0;
public Globals__sget_instance() {
    Globals__clinit();
    return Globals__sv_instance;
    return 0;
}
public Globals__sset_instance(v) {
    Globals__clinit();
    Globals__sv_instance = v;
    return v;
    return 0;
}
public Globals__clinit() {
    if ((Globals__sinit != 0)) {
        return 0;
    }
    Globals__sinit = 1;
    Object__clinit();
    Globals__sv_instance = Globals__new_0();
    return 0;
    return 0;
}
public Globals__initFields(this) {
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Globals__s_getInstance_0() {
    Globals__clinit();
    return Globals__sget_instance();
    return 0;
    return 0;
}
public Globals__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Globals__initFields(this);
    return 0;
    return 0;
}
public Globals__new_0() {
    new this;
    Globals__clinit();
    this = jnew(jcid_Globals, jsize_Globals);
    Globals__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Globals__m_init_2__pOS__xClassLoader_String(this, p_classLoader, p_pathString) {
    new l_classLoader, l_pathString, l_commonStrings, l_appUrlGlobals, l_stringBuffer, l_stringValidationUtil;
    l_classLoader = p_classLoader;
    l_pathString = p_pathString;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_appUrlGlobals = AppUrlGlobals__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString);
    if ((jexc != 0)) {
        return 0;
    }
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals);
    if ((jexc != 0)) {
        return 0;
    }
    WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader);
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_42316612f743f970)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_pathString);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_3dccf1cbca914250)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classOfObject(l_classLoader)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString)) {
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_1412fe0f85fd78fc)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_pathString);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_1519bc37ea1f88aa)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1412fe0f85fd78fc 78 111 32 80 97 116 104 32 80 114 111 118 105 100 101 100 46 32 85 115 105 110 103 32 80 114 111 99 101 115 115 32 80 97 116 104 58 32
// jstr jls_1519bc37ea1f88aa 87 101 98 97 112 112 32 80 97 116 104 32 83 101 116 32 84 111 58 32
// jstr jls_3dccf1cbca914250 32 67 108 97 115 115 76 111 97 100 101 114 58 32
// jstr jls_42316612f743f970 83 101 116 116 105 110 103 32 85 112 32 65 108 108 66 105 110 97 114 121 32 83 121 115 116 101 109 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 114 103 115 58 32

