// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
new CacheTypeFactory__sinit = 0;
new CacheTypeFactory__sv_instance = 0;
public CacheTypeFactory__sget_instance() {
    CacheTypeFactory__clinit();
    return CacheTypeFactory__sv_instance;
    return 0;
}
public CacheTypeFactory__sset_instance(v) {
    CacheTypeFactory__clinit();
    CacheTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public CacheTypeFactory__clinit() {
    if ((CacheTypeFactory__sinit != 0)) {
        return 0;
    }
    CacheTypeFactory__sinit = 1;
    Object__clinit();
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0();
    return 0;
    return 0;
}
public CacheTypeFactory__initFields(this) {
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit(jls_5d5b78699e57104f))));
    if ((jexc != 0)) {
        return 0;
    }
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CacheTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CacheTypeFactory__initFields(this);
    return 0;
}
public CacheTypeFactory__new_0() {
    new this;
    CacheTypeFactory__clinit();
    this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
    CacheTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CacheTypeFactory__s_getInstance_0() {
    CacheTypeFactory__clinit();
    return CacheTypeFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_5d5b78699e57104f 83 101 116

