// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
new CharArrayFactory__sinit = 0;
new CharArrayFactory__sv_instance = 0;
public CharArrayFactory__sget_instance() {
    CharArrayFactory__clinit();
    return CharArrayFactory__sv_instance;
    return 0;
}
public CharArrayFactory__sset_instance(v) {
    CharArrayFactory__clinit();
    CharArrayFactory__sv_instance = v;
    return v;
    return 0;
}
public CharArrayFactory__clinit() {
    if ((CharArrayFactory__sinit != 0)) {
        return 0;
    }
    CharArrayFactory__sinit = 1;
    Object__clinit();
    CharArrayFactory__sv_instance = CharArrayFactory__new_0();
    return 0;
    return 0;
}
public CharArrayFactory__initFields(this) {
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CharArrayFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CharArrayFactory__initFields(this);
    return 0;
}
public CharArrayFactory__new_0() {
    new this;
    CharArrayFactory__clinit();
    this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
    CharArrayFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CharArrayFactory__s_getInstance_0() {
    CharArrayFactory__clinit();
    return CharArrayFactory__sget_instance();
    return 0;
    return 0;
}
public CharArrayFactory__m_getZeroCharArray_0(this) {
    return CharArrayFactory__uget_zeroCharArray(this);
    return 0;
    return 0;
}

