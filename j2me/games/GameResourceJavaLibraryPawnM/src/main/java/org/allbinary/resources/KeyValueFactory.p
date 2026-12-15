// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
new KeyValueFactory__sinit = 0;
new KeyValueFactory__sv_instance = 0;
public KeyValueFactory__sget_instance() {
    KeyValueFactory__clinit();
    return KeyValueFactory__sv_instance;
    return 0;
}
public KeyValueFactory__sset_instance(v) {
    KeyValueFactory__clinit();
    KeyValueFactory__sv_instance = v;
    return v;
    return 0;
}
public KeyValueFactory__clinit() {
    if ((KeyValueFactory__sinit != 0)) {
        return 0;
    }
    KeyValueFactory__sinit = 1;
    Object__clinit();
    KeyValueFactory__sv_instance = KeyValueFactory__new_0();
    return 0;
    return 0;
}
public KeyValueFactory__initFields(this) {
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public KeyValueFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return KeyValueFactory__initFields(this);
    return 0;
}
public KeyValueFactory__new_0() {
    new this;
    KeyValueFactory__clinit();
    this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
    KeyValueFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeyValueFactory__s_getInstance_0() {
    KeyValueFactory__clinit();
    return KeyValueFactory__sget_instance();
    return 0;
    return 0;
}
public KeyValueFactory__m_get_1__pS(this, p_key) {
    new l_key;
    l_key = p_key;
    if ((!jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key))) {
        return l_key;
    }
    return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key);
    return 0;
    return 0;
}

