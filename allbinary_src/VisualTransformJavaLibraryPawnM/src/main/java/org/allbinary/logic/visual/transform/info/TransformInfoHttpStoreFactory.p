// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
new TransformInfoHttpStoreFactory__sinit = 0;
new TransformInfoHttpStoreFactory__sv_instance = 0;
public TransformInfoHttpStoreFactory__sget_instance() {
    TransformInfoHttpStoreFactory__clinit();
    return TransformInfoHttpStoreFactory__sv_instance;
    return 0;
}
public TransformInfoHttpStoreFactory__sset_instance(v) {
    TransformInfoHttpStoreFactory__clinit();
    TransformInfoHttpStoreFactory__sv_instance = v;
    return v;
    return 0;
}
public TransformInfoHttpStoreFactory__clinit() {
    if ((TransformInfoHttpStoreFactory__sinit != 0)) {
        return 0;
    }
    TransformInfoHttpStoreFactory__sinit = 1;
    Object__clinit();
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0();
    return 0;
    return 0;
}
public TransformInfoHttpStoreFactory__initFields(this) {
    return 0;
    return 0;
}
public TransformInfoHttpStoreFactory__s_getInstance_0() {
    TransformInfoHttpStoreFactory__clinit();
    return TransformInfoHttpStoreFactory__sget_instance();
    return 0;
    return 0;
}
public TransformInfoHttpStoreFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoHttpStoreFactory__initFields(this);
    return 0;
    return 0;
}
public TransformInfoHttpStoreFactory__new_0() {
    new this;
    TransformInfoHttpStoreFactory__clinit();
    this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
    TransformInfoHttpStoreFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext) {
    new l_databaseHashMap, l_propertiesHashMap, l_pageContext;
    l_databaseHashMap = p_databaseHashMap;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    return 0;
    return 0;
}

