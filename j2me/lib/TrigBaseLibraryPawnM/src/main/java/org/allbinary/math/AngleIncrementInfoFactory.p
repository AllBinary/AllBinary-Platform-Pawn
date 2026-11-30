// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
new AngleIncrementInfoFactory__sinit = 0;
new AngleIncrementInfoFactory__sv_instance = 0;
public AngleIncrementInfoFactory__sget_instance() {
    AngleIncrementInfoFactory__clinit();
    return AngleIncrementInfoFactory__sv_instance;
    return 0;
}
public AngleIncrementInfoFactory__sset_instance(v) {
    AngleIncrementInfoFactory__clinit();
    AngleIncrementInfoFactory__sv_instance = v;
    return v;
    return 0;
}
public AngleIncrementInfoFactory__clinit() {
    if ((AngleIncrementInfoFactory__sinit != 0)) {
        return 0;
    }
    AngleIncrementInfoFactory__sinit = 1;
    Object__clinit();
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0();
    return 0;
    return 0;
}
public AngleIncrementInfoFactory__initFields(this) {
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AngleIncrementInfoFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AngleIncrementInfoFactory__initFields(this);
    return 0;
}
public AngleIncrementInfoFactory__new_0() {
    new this;
    AngleIncrementInfoFactory__clinit();
    this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
    AngleIncrementInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AngleIncrementInfoFactory__s_getInstance_0() {
    AngleIncrementInfoFactory__clinit();
    return AngleIncrementInfoFactory__sget_instance();
    return 0;
    return 0;
}
public AngleIncrementInfoFactory__m_getAt_1__pI(this, p_angleIncrement) {
    new l_angleIncrement, l_halfAngleIncrement, l_angleIncrementInfo, l_angleIncrementInfoCanBeNull;
    l_angleIncrement = p_angleIncrement;
    l_halfAngleIncrement = (jishr(l_angleIncrement, 1));
    l_angleIncrementInfo = 0;
    l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_angleIncrementInfoCanBeNull == 0)) {
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo);
        if ((jexc != 0)) {
            return 0;
        }
        return l_angleIncrementInfo;
    }
    else {
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull;
    }
    return l_angleIncrementInfo;
    return 0;
    return 0;
}

