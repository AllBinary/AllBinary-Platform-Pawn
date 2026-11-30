// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
new TransformGeneratorUtil__sinit = 0;
new TransformGeneratorUtil__sv_instance = 0;
public TransformGeneratorUtil__sget_instance() {
    TransformGeneratorUtil__clinit();
    return TransformGeneratorUtil__sv_instance;
    return 0;
}
public TransformGeneratorUtil__sset_instance(v) {
    TransformGeneratorUtil__clinit();
    TransformGeneratorUtil__sv_instance = v;
    return v;
    return 0;
}
public TransformGeneratorUtil__clinit() {
    if ((TransformGeneratorUtil__sinit != 0)) {
        return 0;
    }
    TransformGeneratorUtil__sinit = 1;
    Object__clinit();
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0();
    return 0;
    return 0;
}
public TransformGeneratorUtil__initFields(this) {
    TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformGeneratorUtil__s_getInstance_0() {
    TransformGeneratorUtil__clinit();
    return TransformGeneratorUtil__sget_instance();
    return 0;
    return 0;
}
public TransformGeneratorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformGeneratorUtil__initFields(this);
    return 0;
    return 0;
}
public TransformGeneratorUtil__new_0() {
    new this;
    TransformGeneratorUtil__clinit();
    this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
    TransformGeneratorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformGeneratorUtil__m_generate_3__pOOO(this, p_abeClientInformation, p_transformInfoInterface, p_ownerTransformInfoInterface) {
    new l_abeClientInformation, l_transformInfoInterface, l_ownerTransformInfoInterface, l_componentInterface, l_result, l_httpTransformInfoInterface, l_inputOutputTypeData, l_e;
    l_abeClientInformation = p_abeClientInformation;
    l_transformInfoInterface = p_transformInfoInterface;
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ad15d40d11e6469a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_5af88faf08a9099a)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_componentInterface = jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_view_0(l_componentInterface);
        if ((jexc != 0)) {
            break;
        }
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface);
        if ((jexc != 0)) {
            break;
        }
        l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if ((jm_indexOf_1__hS(l_result, jr_str(jr_lit(jls_be90728c11bf708f))) >= 0)) {
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData));
            if ((jexc != 0)) {
                break;
            }
        }
        jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str(jr_lit(jls_673d91b4c28e4894)), this, jr_str(jr_lit(jls_5af88faf08a9099a)), l_e);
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
public TransformGeneratorUtil__m_generate_3__pOOO(this, p_abeClientInformation, p_transformInfoDomNode, p_ownerTransformInfoInterface) {
    new l_abeClientInformation, l_transformInfoDomNode, l_ownerTransformInfoInterface;
    l_abeClientInformation = p_abeClientInformation;
    l_transformInfoDomNode = p_transformInfoDomNode;
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
    jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_5af88faf08a9099a 103 101 110 101 114 97 116 101 40 41
// jstr jls_673d91b4c28e4894 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 97 32 118 105 101 119
// jstr jls_ad15d40d11e6469a 71 101 110 101 114 97 116 105 110 103 32 86 105 101 119 58 32
// jstr jls_be90728c11bf708f 60 72 84 77 76 62

