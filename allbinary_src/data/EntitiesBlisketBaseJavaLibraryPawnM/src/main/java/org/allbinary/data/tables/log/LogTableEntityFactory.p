// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
new LogTableEntityFactory__sinit = 0;
new LogTableEntityFactory__sv_instance = 0;
public LogTableEntityFactory__sget_instance() {
    LogTableEntityFactory__clinit();
    return LogTableEntityFactory__sv_instance;
    return 0;
}
public LogTableEntityFactory__sset_instance(v) {
    LogTableEntityFactory__clinit();
    LogTableEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public LogTableEntityFactory__clinit() {
    if ((LogTableEntityFactory__sinit != 0)) {
        return 0;
    }
    LogTableEntityFactory__sinit = 1;
    Object__clinit();
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0();
    return 0;
    return 0;
}
public LogTableEntityFactory__initFields(this) {
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogTableEntityFactory__s_getInstance_0() {
    LogTableEntityFactory__clinit();
    return LogTableEntityFactory__sget_instance();
    return 0;
    return 0;
}
public LogTableEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LogTableEntityFactory__initFields(this);
    return 0;
    return 0;
}
public LogTableEntityFactory__new_0() {
    new this;
    LogTableEntityFactory__clinit();
    this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory);
    LogTableEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LogTableEntityFactory__m_getLogTableEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return LogTableEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

