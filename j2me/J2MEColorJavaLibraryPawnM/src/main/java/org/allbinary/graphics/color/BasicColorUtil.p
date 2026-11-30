// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
new BasicColorUtil__sinit = 0;
new BasicColorUtil__sv_instance = 0;
public BasicColorUtil__sget_instance() {
    BasicColorUtil__clinit();
    return BasicColorUtil__sv_instance;
    return 0;
}
public BasicColorUtil__sset_instance(v) {
    BasicColorUtil__clinit();
    BasicColorUtil__sv_instance = v;
    return v;
    return 0;
}
public BasicColorUtil__clinit() {
    if ((BasicColorUtil__sinit != 0)) {
        return 0;
    }
    BasicColorUtil__sinit = 1;
    Object__clinit();
    BasicColorUtil__sv_instance = BasicColorUtil__new_0();
    return 0;
    return 0;
}
public BasicColorUtil__initFields(this) {
    BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    BasicColorUtil__uset_ALPHA(this, ji(4278190080));
    if ((jexc != 0)) {
        return 0;
    }
    BasicColorUtil__uset_isAlpha(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    BasicColorUtil__uset_ffOpaque(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicColorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicColorUtil__initFields(this);
    return 0;
}
public BasicColorUtil__new_0() {
    new this;
    BasicColorUtil__clinit();
    this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
    BasicColorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicColorUtil__s_getInstance_0() {
    BasicColorUtil__clinit();
    return BasicColorUtil__sget_instance();
    return 0;
    return 0;
}
public BasicColorUtil__m_getRGB_3__pIII(this, p_red, p_green, p_blue) {
    new l_red, l_green, l_blue, l_value;
    l_red = p_red;
    l_green = p_green;
    l_blue = p_blue;
    l_value = 0;
    if (BasicColorUtil__uget_isAlpha(this)) {
        if (BasicColorUtil__uget_ffOpaque(this)) {
            l_value = BasicColorUtil__uget_ALPHA(this);
        }
    }
    l_value = (((jishl(l_red, 16)) | l_value));
    l_value = (((jishl(l_green, 8)) | l_value));
    l_value = ((l_blue | l_value));
    return l_value;
    return 0;
    return 0;
}
public BasicColorUtil__m_getARGB_4__pIIII(this, p_alphaValue, p_r, p_g, p_b) {
    new l_alphaValue, l_r, l_g, l_b;
    l_alphaValue = p_alphaValue;
    l_r = p_r;
    l_g = p_g;
    l_b = p_b;
    return ji((ji((ji((((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this)))) + ((((jishl(l_r, 16)) & 16711680))))) + ((((jishl(l_g, 8)) & 65280))))) + (((l_b & 255)))));
    return 0;
    return 0;
}
public BasicColorUtil__m_get_2__pII(this, p_alphaValue, p_color) {
    new l_alphaValue, l_color;
    l_alphaValue = p_alphaValue;
    l_color = p_color;
    return ji((((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this)))) + l_color));
    return 0;
    return 0;
}
public BasicColorUtil__m_invert_1__pI(this, p_color) {
    new l_color;
    l_color = p_color;
    return (((ji((16777215 - l_color))) | BasicColorUtil__uget_ALPHA(this)));
    return 0;
    return 0;
}

