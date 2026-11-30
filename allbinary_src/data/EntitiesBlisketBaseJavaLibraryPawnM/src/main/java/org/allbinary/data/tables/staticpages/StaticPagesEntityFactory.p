// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
new StaticPagesEntityFactory__sinit = 0;
new StaticPagesEntityFactory__sv_instance = 0;
public StaticPagesEntityFactory__sget_instance() {
    StaticPagesEntityFactory__clinit();
    return StaticPagesEntityFactory__sv_instance;
    return 0;
}
public StaticPagesEntityFactory__sset_instance(v) {
    StaticPagesEntityFactory__clinit();
    StaticPagesEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public StaticPagesEntityFactory__clinit() {
    if ((StaticPagesEntityFactory__sinit != 0)) {
        return 0;
    }
    StaticPagesEntityFactory__sinit = 1;
    Object__clinit();
    StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0();
    return 0;
    return 0;
}
public StaticPagesEntityFactory__initFields(this) {
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesEntityFactory__s_getInstance_0() {
    StaticPagesEntityFactory__clinit();
    return StaticPagesEntityFactory__sget_instance();
    return 0;
    return 0;
}
public StaticPagesEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesEntityFactory__initFields(this);
    return 0;
    return 0;
}
public StaticPagesEntityFactory__new_0() {
    new this;
    StaticPagesEntityFactory__clinit();
    this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
    StaticPagesEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return StaticPagesEntity__new_0();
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
            jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

