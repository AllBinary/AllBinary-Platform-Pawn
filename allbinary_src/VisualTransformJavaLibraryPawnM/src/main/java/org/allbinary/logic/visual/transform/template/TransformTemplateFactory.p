// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
new TransformTemplateFactory__sinit = 0;
new TransformTemplateFactory__sv_instance = 0;
public TransformTemplateFactory__sget_instance() {
    TransformTemplateFactory__clinit();
    return TransformTemplateFactory__sv_instance;
    return 0;
}
public TransformTemplateFactory__sset_instance(v) {
    TransformTemplateFactory__clinit();
    TransformTemplateFactory__sv_instance = v;
    return v;
    return 0;
}
public TransformTemplateFactory__clinit() {
    if ((TransformTemplateFactory__sinit != 0)) {
        return 0;
    }
    TransformTemplateFactory__sinit = 1;
    Object__clinit();
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0();
    return 0;
    return 0;
}
public TransformTemplateFactory__initFields(this) {
    TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformTemplateFactory__s_getInstance_0() {
    TransformTemplateFactory__clinit();
    return TransformTemplateFactory__sget_instance();
    return 0;
    return 0;
}
public TransformTemplateFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformTemplateFactory__initFields(this);
    return 0;
    return 0;
}
public TransformTemplateFactory__new_0() {
    new this;
    TransformTemplateFactory__clinit();
    this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
    TransformTemplateFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformTemplateFactory__m_getInstance_4__pOSOO(this, p_abeClientInformation, p_templateName, p_propertiesHashMap, p_pageContext) {
    new l_abeClientInformation, l_templateName, l_propertiesHashMap, l_pageContext, l_transformInfoEntity, l_transformInfoInterface, l_e, l_error;
    l_abeClientInformation = p_abeClientInformation;
    l_templateName = p_templateName;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_transformInfoInterface = jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
        if ((jexc != 0)) {
            break;
        }
        return jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_bdaf64b9db6b508a));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str(jr_lit(jls_48f63c6ec039e425))), this, jr_str(jr_lit(jls_8891188d914fe358)), l_e);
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
// jstr jls_48f63c6ec039e425 45 62 84 101 109 112 108 97 116 101 70 97 99 116 111 114 121
// jstr jls_8891188d914fe358 103 101 116 73 110 115 116 97 110 99 101 40 118 105 101 119 78 97 109 101 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
// jstr jls_bdaf64b9db6b508a 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101

