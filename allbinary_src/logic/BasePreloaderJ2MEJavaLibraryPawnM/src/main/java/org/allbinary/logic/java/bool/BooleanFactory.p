// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
new BooleanFactory__sinit = 0;
new BooleanFactory__sv_instance = 0;
public BooleanFactory__sget_instance() {
    BooleanFactory__clinit();
    return BooleanFactory__sv_instance;
    return 0;
}
public BooleanFactory__sset_instance(v) {
    BooleanFactory__clinit();
    BooleanFactory__sv_instance = v;
    return v;
    return 0;
}
public BooleanFactory__clinit() {
    if ((BooleanFactory__sinit != 0)) {
        return 0;
    }
    BooleanFactory__sinit = 1;
    Object__clinit();
    BooleanFactory__sv_instance = BooleanFactory__new_0();
    return 0;
    return 0;
}
public BooleanFactory__initFields(this) {
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1));
    if ((jexc != 0)) {
        return 0;
    }
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)));
    if ((jexc != 0)) {
        return 0;
    }
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)));
    if ((jexc != 0)) {
        return 0;
    }
    BooleanFactory__uset_YES(this, jr_str(jr_lit(jls_a6105c0a611b41b0)));
    if ((jexc != 0)) {
        return 0;
    }
    BooleanFactory__uset_NO(this, jr_str(jr_lit(jls_7fa3b767c460b54a)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BooleanFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BooleanFactory__initFields(this);
    return 0;
}
public BooleanFactory__new_0() {
    new this;
    BooleanFactory__clinit();
    this = jnew(jcid_BooleanFactory, jsize_BooleanFactory);
    BooleanFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BooleanFactory__s_getInstance_0() {
    BooleanFactory__clinit();
    return BooleanFactory__sget_instance();
    return 0;
    return 0;
}
public BooleanFactory__m_toStringb_1__pZ(this, p_bool) {
    new l_bool;
    l_bool = p_bool;
    if (l_bool) {
        return BooleanFactory__uget_TRUE_STRING(this);
    }
    else {
        return BooleanFactory__uget_FALSE_STRING(this);
    }
    return 0;
    return 0;
}
// jstr jls_7fa3b767c460b54a 110 111
// jstr jls_a6105c0a611b41b0 121 101 115

