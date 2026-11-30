// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
new WorkFlowEntityFactory__sinit = 0;
new WorkFlowEntityFactory__sv_instance = 0;
public WorkFlowEntityFactory__sget_instance() {
    WorkFlowEntityFactory__clinit();
    return WorkFlowEntityFactory__sv_instance;
    return 0;
}
public WorkFlowEntityFactory__sset_instance(v) {
    WorkFlowEntityFactory__clinit();
    WorkFlowEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public WorkFlowEntityFactory__clinit() {
    if ((WorkFlowEntityFactory__sinit != 0)) {
        return 0;
    }
    WorkFlowEntityFactory__sinit = 1;
    Object__clinit();
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0();
    return 0;
    return 0;
}
public WorkFlowEntityFactory__initFields(this) {
    WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowEntityFactory__s_getInstance_0() {
    WorkFlowEntityFactory__clinit();
    return WorkFlowEntityFactory__sget_instance();
    return 0;
    return 0;
}
public WorkFlowEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowEntityFactory__initFields(this);
    return 0;
    return 0;
}
public WorkFlowEntityFactory__new_0() {
    new this;
    WorkFlowEntityFactory__clinit();
    this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory);
    WorkFlowEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WorkFlowEntityFactory__m_create2_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return WorkFlowEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

