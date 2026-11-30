// jpackage views.business.context.modules.storefront.generator
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
new PreviewGeneratorStoreFrontContextView__sinit = 0;
public PreviewGeneratorStoreFrontContextView__clinit() {
    if ((PreviewGeneratorStoreFrontContextView__sinit != 0)) {
        return 0;
    }
    PreviewGeneratorStoreFrontContextView__sinit = 1;
    GeneratorStoreFrontContextView__clinit();
    return 0;
    return 0;
}
public PreviewGeneratorStoreFrontContextView__initFields(this) {
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    PreviewGeneratorStoreFrontContextView__initFields(this);
    return 0;
    return 0;
}
public PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface) {
    new this;
    PreviewGeneratorStoreFrontContextView__clinit();
    this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
    PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreviewGeneratorStoreFrontContextView__m_view_0(this) {
    new l_httpTransformInfoInterface, l_e;
    for (;;) {
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        return jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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

