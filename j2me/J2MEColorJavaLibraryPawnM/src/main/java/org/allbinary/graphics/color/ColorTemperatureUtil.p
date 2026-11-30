// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
new ColorTemperatureUtil__sinit = 0;
new ColorTemperatureUtil__sv_instance = 0;
public ColorTemperatureUtil__sget_instance() {
    ColorTemperatureUtil__clinit();
    return ColorTemperatureUtil__sv_instance;
    return 0;
}
public ColorTemperatureUtil__sset_instance(v) {
    ColorTemperatureUtil__clinit();
    ColorTemperatureUtil__sv_instance = v;
    return v;
    return 0;
}
public ColorTemperatureUtil__clinit() {
    if ((ColorTemperatureUtil__sinit != 0)) {
        return 0;
    }
    ColorTemperatureUtil__sinit = 1;
    Object__clinit();
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0();
    return 0;
    return 0;
}
public ColorTemperatureUtil__initFields(this) {
    ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorTemperatureUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ColorTemperatureUtil__initFields(this);
    return 0;
}
public ColorTemperatureUtil__new_0() {
    new this;
    ColorTemperatureUtil__clinit();
    this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
    ColorTemperatureUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorTemperatureUtil__s_getInstance_0() {
    ColorTemperatureUtil__clinit();
    return ColorTemperatureUtil__sget_instance();
    return 0;
    return 0;
}
public ColorTemperatureUtil__m_getBasicColor_1__pI(this, p_thirdTemp) {
    new l_thirdTemp, l_basicColor;
    l_thirdTemp = p_thirdTemp;
    l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this));
    if ((l_thirdTemp > 3700)) {
        l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    else if ((l_thirdTemp > 3200)) {
        l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    else if ((l_thirdTemp > 2700)) {
        l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    else if ((l_thirdTemp > 2200)) {
        l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    else if ((l_thirdTemp > 1700)) {
        l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    else if ((l_thirdTemp > 1200)) {
        l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    else if ((l_thirdTemp > 700)) {
        l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this));
    }
    return l_basicColor;
    return 0;
    return 0;
}

