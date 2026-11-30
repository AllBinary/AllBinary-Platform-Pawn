// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
new TransformInfoInterfaceView__sinit = 0;
public TransformInfoInterfaceView__clinit() {
    if ((TransformInfoInterfaceView__sinit != 0)) {
        return 0;
    }
    TransformInfoInterfaceView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TransformInfoInterfaceView__initFields(this) {
    return 0;
    return 0;
}
public TransformInfoInterfaceView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoInterfaceView__initFields(this);
    TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
    return 0;
}
public TransformInfoInterfaceView__new_1(p_transformInfoInterface) {
    new this;
    TransformInfoInterfaceView__clinit();
    this = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
    TransformInfoInterfaceView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoInterfaceView__m_toXmlNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)));
    return 0;
    return 0;
}

