// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
new TouchButtonsPaintable__sinit = 0;
public TouchButtonsPaintable__clinit() {
    if ((TouchButtonsPaintable__sinit != 0)) {
        return 0;
    }
    TouchButtonsPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public TouchButtonsPaintable__initFields(this) {
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchButtonsPaintable__init_1(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonsPaintable__initFields(this);
    TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor);
    TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchButtonsPaintable__new_1(p_basicColor) {
    new this;
    TouchButtonsPaintable__clinit();
    this = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable);
    TouchButtonsPaintable__init_1(this, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchButtonsPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics, l_list, l_touchButton, l_index, jfirst_N68982, jfirst_N69141;
    l_graphics = p_graphics;
    l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_touchButton = 0;
    {
        l_index = jm_size_0(l_list);
        jfirst_N68982 = 1;
        for (;;) {
            jfirst_N68982 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_paint_1__hO__xGraphics(l_touchButton, l_graphics);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = jm_size_0(l_list);
        jfirst_N69141 = 1;
        for (;;) {
            jfirst_N69141 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

