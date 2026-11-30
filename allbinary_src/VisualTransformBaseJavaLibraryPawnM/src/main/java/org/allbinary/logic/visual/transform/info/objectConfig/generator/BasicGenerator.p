// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
new BasicGenerator__sinit = 0;
public BasicGenerator__clinit() {
    if ((BasicGenerator__sinit != 0)) {
        return 0;
    }
    BasicGenerator__sinit = 1;
    TransformInfoObjectConfigGenerator__clinit();
    return 0;
    return 0;
}
public BasicGenerator__initFields(this) {
    BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGenerator__init_0(this) {
    TransformInfoObjectConfigGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGenerator__initFields(this);
    return 0;
    return 0;
}
public BasicGenerator__new_0() {
    new this;
    BasicGenerator__clinit();
    this = jnew(jcid_BasicGenerator, jsize_BasicGenerator);
    BasicGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGenerator__m_process_1__pS(this, p_input) {
    new l_input;
    l_input = p_input;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str(jr_lit(jls_643562a9ae7099c8)), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_input;
    return 0;
    return 0;
}
// jstr jls_643562a9ae7099c8 80 114 111 99 101 115 115 105 110 103

