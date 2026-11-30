// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
new StatesView__sinit = 0;
public StatesView__clinit() {
    if ((StatesView__sinit != 0)) {
        return 0;
    }
    StatesView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StatesView__initFields(this) {
    StatesView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StatesView__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StatesView__initFields(this);
    return 0;
    return 0;
}
public StatesView__new_0() {
    new this;
    StatesView__clinit();
    this = jnew(jcid_StatesView, jsize_StatesView);
    StatesView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StatesView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_statesFile, l_lineReader, l_option, l_e;
    l_document = p_document;
    for (;;) {
        l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
        if ((jexc != 0)) {
            break;
        }
        l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jr_lit(jls_16d1b47df5b61fee)));
        if ((jexc != 0)) {
            break;
        }
        l_lineReader = LineReader__new_1(l_statesFile);
        if ((jexc != 0)) {
            break;
        }
        while (jm_hasNext_0(l_lineReader)) {
            l_option = jm_next_0(l_lineReader);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_node;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_16d1b47df5b61fee 115 116 97 116 101 115 46 116 120 116
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101

