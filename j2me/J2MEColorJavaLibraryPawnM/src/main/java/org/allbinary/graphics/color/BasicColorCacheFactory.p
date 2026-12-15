// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
new BasicColorCacheFactory__sinit = 0;
new BasicColorCacheFactory__sv_instance = 0;
public BasicColorCacheFactory__sget_instance() {
    BasicColorCacheFactory__clinit();
    return BasicColorCacheFactory__sv_instance;
    return 0;
}
public BasicColorCacheFactory__sset_instance(v) {
    BasicColorCacheFactory__clinit();
    BasicColorCacheFactory__sv_instance = v;
    return v;
    return 0;
}
public BasicColorCacheFactory__clinit() {
    if ((BasicColorCacheFactory__sinit != 0)) {
        return 0;
    }
    BasicColorCacheFactory__sinit = 1;
    Object__clinit();
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0();
    return 0;
    return 0;
}
public BasicColorCacheFactory__initFields(this) {
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicColorCacheFactory__s_getInstance_0() {
    BasicColorCacheFactory__clinit();
    return BasicColorCacheFactory__sget_instance();
    return 0;
    return 0;
}
public BasicColorCacheFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicColorCacheFactory__initFields(this);
    return 0;
    return 0;
}
public BasicColorCacheFactory__new_0() {
    new this;
    BasicColorCacheFactory__clinit();
    this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
    BasicColorCacheFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicColorCacheFactory__m_add_1__pO(this, p_basicDefaultColor) {
    new l_basicDefaultColor;
    l_basicDefaultColor = p_basicDefaultColor;
    jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicColorCacheFactory__m_getAndOrCreate_1__pO(this, p_integer) {
    new l_integer, l_basicColor;
    l_integer = p_integer;
    l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_basicColor == 0)) {
        l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer));
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_basicColor;
    return 0;
    return 0;
}

