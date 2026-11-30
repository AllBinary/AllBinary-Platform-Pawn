// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
new CachePolicyFactory__sinit = 0;
new CachePolicyFactory__sv_instance = 0;
public CachePolicyFactory__sget_instance() {
    CachePolicyFactory__clinit();
    return CachePolicyFactory__sv_instance;
    return 0;
}
public CachePolicyFactory__sset_instance(v) {
    CachePolicyFactory__clinit();
    CachePolicyFactory__sv_instance = v;
    return v;
    return 0;
}
public CachePolicyFactory__clinit() {
    if ((CachePolicyFactory__sinit != 0)) {
        return 0;
    }
    CachePolicyFactory__sinit = 1;
    Object__clinit();
    CachePolicyFactory__sv_instance = CachePolicyFactory__new_0();
    return 0;
    return 0;
}
public CachePolicyFactory__initFields(this) {
    CachePolicyFactory__uset_NAME(this, jr_str(jr_lit(jls_dba3799464b52d8c)));
    if ((jexc != 0)) {
        return 0;
    }
    CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000));
    if ((jexc != 0)) {
        return 0;
    }
    CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 30)), 10000));
    if ((jexc != 0)) {
        return 0;
    }
    CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 30)), 100000));
    if ((jexc != 0)) {
        return 0;
    }
    CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 5));
    if ((jexc != 0)) {
        return 0;
    }
    CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 10));
    if ((jexc != 0)) {
        return 0;
    }
    CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 100));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CachePolicyFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CachePolicyFactory__initFields(this);
    return 0;
}
public CachePolicyFactory__new_0() {
    new this;
    CachePolicyFactory__clinit();
    this = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory);
    CachePolicyFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CachePolicyFactory__s_getInstance_0() {
    CachePolicyFactory__clinit();
    return CachePolicyFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_dba3799464b52d8c 108 114 117

