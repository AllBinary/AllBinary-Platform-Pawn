// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
new TransformInfoHttpContext__sinit = 0;
public TransformInfoHttpContext__clinit() {
    if ((TransformInfoHttpContext__sinit != 0)) {
        return 0;
    }
    TransformInfoHttpContext__sinit = 1;
    TransformInfoHttp__clinit();
    return 0;
    return 0;
}
public TransformInfoHttpContext__initFields(this) {
    TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext) {
    new l_databaseHashMap, l_propertiesHashMap, l_pageContext, l_stringBuffer;
    l_databaseHashMap = p_databaseHashMap;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoHttpContext__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_64aef56671101633)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2dfae6b38c94f32e)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoHttpContext__new_3(p_databaseHashMap, p_propertiesHashMap, p_pageContext) {
    new this;
    TransformInfoHttpContext__clinit();
    this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoHttpContext__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f858193c9373afac)), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoHttpContext__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    TransformInfoHttpContext__clinit();
    this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoHttpContext__m_getPath_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public TransformInfoHttpContext__m_getTemplateFilePath_0(this) {
    return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
    return 0;
}
public TransformInfoHttpContext__m_getObjectConfigFilePath_0(this) {
    return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
    return 0;
}
public TransformInfoHttpContext__m_getDataFilePath_0(this) {
    return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
    return 0;
}
// jstr jls_2dfae6b38c94f32e 10 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32
// jstr jls_64aef56671101633 68 97 116 97 98 97 115 101 32 72 97 115 104 77 97 112 58 32
// jstr jls_f858193c9373afac 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32

