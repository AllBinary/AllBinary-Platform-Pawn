// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
new MyFormUtil__sinit = 0;
new MyFormUtil__sv_instance = 0;
public MyFormUtil__sget_instance() {
    MyFormUtil__clinit();
    return MyFormUtil__sv_instance;
    return 0;
}
public MyFormUtil__sset_instance(v) {
    MyFormUtil__clinit();
    MyFormUtil__sv_instance = v;
    return v;
    return 0;
}
public MyFormUtil__clinit() {
    if ((MyFormUtil__sinit != 0)) {
        return 0;
    }
    MyFormUtil__sinit = 1;
    Object__clinit();
    MyFormUtil__sv_instance = MyFormUtil__new_0();
    return 0;
    return 0;
}
public MyFormUtil__initFields(this) {
    MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyFormUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MyFormUtil__initFields(this);
    return 0;
}
public MyFormUtil__new_0() {
    new this;
    MyFormUtil__clinit();
    this = jnew(jcid_MyFormUtil, jsize_MyFormUtil);
    MyFormUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyFormUtil__s_getInstance_0() {
    MyFormUtil__clinit();
    return MyFormUtil__sget_instance();
    return 0;
    return 0;
}
public MyFormUtil__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font, l_displayInfo, l_features, l_isOpenGL, l_TOTAL_CHAR_WIDTH, l_width, l_pointFactory;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_TOTAL_CHAR_WIDTH = (((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) && l_isOpenGL)) ? (2) : (3));
    if ((jexc != 0)) {
        return 0;
    }
    l_width = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH);
    if ((jexc != 0)) {
        return 0;
    }
    l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getLastHeight_0(l_displayInfo) < 320)) {
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public MyFormUtil__m_getPopupMenuRectangle_0(this) {
    return MyFormUtil__uget_popupMenuRectangle(this);
    return 0;
    return 0;
}

