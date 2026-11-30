// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
new InitInfo2__sinit = 0;
new InitInfo2__sv_instance = 0;
public InitInfo2__sget_instance() {
    InitInfo2__clinit();
    return InitInfo2__sv_instance;
    return 0;
}
public InitInfo2__sset_instance(v) {
    InitInfo2__clinit();
    InitInfo2__sv_instance = v;
    return v;
    return 0;
}
public InitInfo2__clinit() {
    if ((InitInfo2__sinit != 0)) {
        return 0;
    }
    InitInfo2__sinit = 1;
    Object__clinit();
    InitInfo2__sv_instance = InitInfo2__new_0();
    return 0;
    return 0;
}
public InitInfo2__initFields(this) {
    InitInfo2__uset_directory(this, Directory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InitInfo2__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InitInfo2__initFields(this);
    return 0;
}
public InitInfo2__new_0() {
    new this;
    InitInfo2__clinit();
    this = jnew(jcid_InitInfo2, jsize_InitInfo2);
    InitInfo2__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InitInfo2__s_getInstance_0() {
    InitInfo2__clinit();
    return InitInfo2__sget_instance();
    return 0;
    return 0;
}
public InitInfo2__m_isTestHtmlPathValid_1__pO(this, p_value) {
    new l_value;
    l_value = p_value;
    return jm_create_1__hO(InitInfo2__uget_directory(this), l_value);
    return 0;
    return 0;
}
public InitInfo2__m_isMainPathValid_1__pO(this, p_value) {
    new l_value;
    l_value = p_value;
    return jm_create_1__hO(InitInfo2__uget_directory(this), l_value);
    return 0;
    return 0;
}

