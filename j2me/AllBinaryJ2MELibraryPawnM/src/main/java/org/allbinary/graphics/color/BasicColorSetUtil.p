// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
new BasicColorSetUtil__sinit = 0;
new BasicColorSetUtil__sv_instance = 0;
public BasicColorSetUtil__sget_instance() {
    BasicColorSetUtil__clinit();
    return BasicColorSetUtil__sv_instance;
    return 0;
}
public BasicColorSetUtil__sset_instance(v) {
    BasicColorSetUtil__clinit();
    BasicColorSetUtil__sv_instance = v;
    return v;
    return 0;
}
public BasicColorSetUtil__clinit() {
    if ((BasicColorSetUtil__sinit != 0)) {
        return 0;
    }
    BasicColorSetUtil__sinit = 1;
    Object__clinit();
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0();
    return 0;
    return 0;
}
public BasicColorSetUtil__initFields(this) {
    return 0;
    return 0;
}
public BasicColorSetUtil__s_getInstance_0() {
    BasicColorSetUtil__clinit();
    return BasicColorSetUtil__sget_instance();
    return 0;
    return 0;
}
public BasicColorSetUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicColorSetUtil__initFields(this);
    return 0;
    return 0;
}
public BasicColorSetUtil__new_0() {
    new this;
    BasicColorSetUtil__clinit();
    this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
    BasicColorSetUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicColorSetUtil__m_setBasicColorP_2__pOO(this, p_graphics, p_basicColor) {
    new l_graphics, l_basicColor;
    l_graphics = p_graphics;
    l_basicColor = p_basicColor;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicColorSetUtil__m_setBasicColorP3_3__pOOI(this, p_graphics, p_basicColor, p_value) {
    new l_graphics, l_basicColor, l_value;
    l_graphics = p_graphics;
    l_basicColor = p_basicColor;
    l_value = p_value;
    jm_setColor_1__hI(l_graphics, l_value);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

