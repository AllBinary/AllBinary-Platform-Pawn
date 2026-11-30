// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
new TransformInfoCustomUriTransformer__sinit = 0;
public TransformInfoCustomUriTransformer__clinit() {
    if ((TransformInfoCustomUriTransformer__sinit != 0)) {
        return 0;
    }
    TransformInfoCustomUriTransformer__sinit = 1;
    BasicTransformer__clinit();
    return 0;
    return 0;
}
public TransformInfoCustomUriTransformer__initFields(this) {
    return 0;
    return 0;
}
public TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface) {
    new l_abeClientInformation, l_transformInfoInterface, l_transformInfoObjectConfigInterface;
    l_abeClientInformation = p_abeClientInformation;
    l_transformInfoInterface = p_transformInfoInterface;
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoCustomUriTransformer__initFields(this);
    l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoCustomUriTransformer__new_2(p_abeClientInformation, p_transformInfoInterface) {
    new this;
    TransformInfoCustomUriTransformer__clinit();
    this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer);
    TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

