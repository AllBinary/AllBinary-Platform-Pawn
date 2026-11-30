// jpackage org.allbinary.logic.visual.transform
// jclass ContextTransformer extends BasicTransformer
new ContextTransformer__sinit = 0;
public ContextTransformer__clinit() {
    if ((ContextTransformer__sinit != 0)) {
        return 0;
    }
    ContextTransformer__sinit = 1;
    BasicTransformer__clinit();
    return 0;
    return 0;
}
public ContextTransformer__initFields(this) {
    return 0;
    return 0;
}
public ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface) {
    new l_abeClientInformation, l_transformInfoInterface;
    l_abeClientInformation = p_abeClientInformation;
    l_transformInfoInterface = p_transformInfoInterface;
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    ContextTransformer__initFields(this);
    jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ContextTransformer__new_2(p_abeClientInformation, p_transformInfoInterface) {
    new this;
    ContextTransformer__clinit();
    this = jnew(jcid_ContextTransformer, jsize_ContextTransformer);
    ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

