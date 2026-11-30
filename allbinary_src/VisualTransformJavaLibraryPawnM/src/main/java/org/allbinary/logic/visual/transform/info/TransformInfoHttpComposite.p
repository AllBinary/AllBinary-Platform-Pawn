// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
new TransformInfoHttpComposite__sinit = 0;
public TransformInfoHttpComposite__clinit() {
    if ((TransformInfoHttpComposite__sinit != 0)) {
        return 0;
    }
    TransformInfoHttpComposite__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TransformInfoHttpComposite__initFields(this) {
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoHttpComposite__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoHttpComposite__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a3719120b49eb653)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
    return 0;
}
public TransformInfoHttpComposite__new_1(p_transformInfoInterface) {
    new this;
    TransformInfoHttpComposite__clinit();
    this = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite);
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoHttpComposite__m_getTransformInfoInterface_0(this) {
    return TransformInfoHttpComposite__uget_transformInfoInterface(this);
    return 0;
    return 0;
}
public TransformInfoHttpComposite__m_getWeblisketSession_0(this) {
    return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
    return 0;
    return 0;
}
public TransformInfoHttpComposite__m_getPageContext_0(this) {
    return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
    return 0;
    return 0;
}
public TransformInfoHttpComposite__m_getPropertiesHashMap_0(this) {
    return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
    return 0;
    return 0;
}
// jstr jls_a3719120b49eb653 86 105 101 119 32 78 97 109 101 58 32

