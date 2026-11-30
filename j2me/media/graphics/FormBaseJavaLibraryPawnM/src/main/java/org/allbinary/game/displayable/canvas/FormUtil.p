// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
new FormUtil__sinit = 0;
new FormUtil__sv_instance = 0;
public FormUtil__sget_instance() {
    FormUtil__clinit();
    return FormUtil__sv_instance;
    return 0;
}
public FormUtil__sset_instance(v) {
    FormUtil__clinit();
    FormUtil__sv_instance = v;
    return v;
    return 0;
}
public FormUtil__clinit() {
    if ((FormUtil__sinit != 0)) {
        return 0;
    }
    FormUtil__sinit = 1;
    Object__clinit();
    FormUtil__sv_instance = FormUtil__new_0();
    return 0;
    return 0;
}
public FormUtil__initFields(this) {
    return 0;
    return 0;
}
public FormUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FormUtil__initFields(this);
    return 0;
}
public FormUtil__new_0() {
    new this;
    FormUtil__clinit();
    this = jnew(jcid_FormUtil, jsize_FormUtil);
    FormUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FormUtil__s_getInstance_0() {
    FormUtil__clinit();
    return FormUtil__sget_instance();
    return 0;
    return 0;
}
public FormUtil__m_createFormRectangle_0(this) {
    new l_displayInfo, l_pointFactory, l_rectangle;
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_rectangle;
    return 0;
    return 0;
}

