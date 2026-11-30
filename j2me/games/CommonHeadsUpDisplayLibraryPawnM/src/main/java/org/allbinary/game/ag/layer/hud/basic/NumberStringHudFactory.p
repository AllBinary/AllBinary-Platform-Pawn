// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
new NumberStringHudFactory__sinit = 0;
new NumberStringHudFactory__sv_instance = 0;
public NumberStringHudFactory__sget_instance() {
    NumberStringHudFactory__clinit();
    return NumberStringHudFactory__sv_instance;
    return 0;
}
public NumberStringHudFactory__sset_instance(v) {
    NumberStringHudFactory__clinit();
    NumberStringHudFactory__sv_instance = v;
    return v;
    return 0;
}
public NumberStringHudFactory__clinit() {
    if ((NumberStringHudFactory__sinit != 0)) {
        return 0;
    }
    NumberStringHudFactory__sinit = 1;
    Object__clinit();
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0();
    return 0;
    return 0;
}
public NumberStringHudFactory__initFields(this) {
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NumberStringHudFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NumberStringHudFactory__initFields(this);
    return 0;
}
public NumberStringHudFactory__new_0() {
    new this;
    NumberStringHudFactory__clinit();
    this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
    NumberStringHudFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NumberStringHudFactory__s_getInstance_0() {
    NumberStringHudFactory__clinit();
    if ((NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0())) {
        NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return NumberStringHudFactory__sget_instance();
    return 0;
    return 0;
}
public NumberStringHudFactory__m_createHud_0(this) {
    new l_e, l_logUtil, l_commonStrings;
    for (;;) {
        return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(RuntimeException__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

