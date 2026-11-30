// jpackage views.compound
// jclass CompoundComponentView extends HttpStoreComponentView
// jfield CompoundComponentView logUtil
new CompoundComponentView__sinit = 0;
public CompoundComponentView__clinit() {
    if ((CompoundComponentView__sinit != 0)) {
        return 0;
    }
    CompoundComponentView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public CompoundComponentView__initFields(this) {
    CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompoundComponentView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    CompoundComponentView__initFields(this);
    return 0;
    return 0;
}
public CompoundComponentView__new_1(p_transformInfoInterface) {
    new this;
    CompoundComponentView__clinit();
    this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView);
    CompoundComponentView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompoundComponentView__m_view_0(this) {
    new l_success, l_result, l_e;
    for (;;) {
        l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

