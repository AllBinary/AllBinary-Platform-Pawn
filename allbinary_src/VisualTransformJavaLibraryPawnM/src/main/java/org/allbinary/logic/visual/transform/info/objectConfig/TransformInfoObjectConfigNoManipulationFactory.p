// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
new TransformInfoObjectConfigNoManipulationFactory__sinit = 0;
new TransformInfoObjectConfigNoManipulationFactory__sv_instance = 0;
public TransformInfoObjectConfigNoManipulationFactory__sget_instance() {
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__sset_instance(v) {
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v;
    return v;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__clinit() {
    if ((TransformInfoObjectConfigNoManipulationFactory__sinit != 0)) {
        return 0;
    }
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1;
    Object__clinit();
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0();
    return 0;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__initFields(this) {
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() {
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    return TransformInfoObjectConfigNoManipulationFactory__sget_instance();
    return 0;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoObjectConfigNoManipulationFactory__initFields(this);
    return 0;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__new_0() {
    new this;
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
    TransformInfoObjectConfigNoManipulationFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this, p_transformInfoInterface, p_objectConfigFileAbPath) {
    new l_transformInfoInterface, l_objectConfigFileAbPath, l_transformInfoObjectConfigData, l_data, l_e, l_commonStrings;
    l_transformInfoInterface = p_transformInfoInterface;
    l_objectConfigFileAbPath = p_objectConfigFileAbPath;
    for (;;) {
        l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
        if ((jexc != 0)) {
            break;
        }
        return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str(jr_lit(jls_86357e44d1ea932b)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_86357e44d1ea932b 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103

