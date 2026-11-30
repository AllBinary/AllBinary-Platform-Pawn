// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
new PlatformInputMappingFactory__sinit = 0;
new PlatformInputMappingFactory__sv_instance = 0;
public PlatformInputMappingFactory__sget_instance() {
    PlatformInputMappingFactory__clinit();
    return PlatformInputMappingFactory__sv_instance;
    return 0;
}
public PlatformInputMappingFactory__sset_instance(v) {
    PlatformInputMappingFactory__clinit();
    PlatformInputMappingFactory__sv_instance = v;
    return v;
    return 0;
}
public PlatformInputMappingFactory__clinit() {
    if ((PlatformInputMappingFactory__sinit != 0)) {
        return 0;
    }
    PlatformInputMappingFactory__sinit = 1;
    Object__clinit();
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0();
    return 0;
    return 0;
}
public PlatformInputMappingFactory__initFields(this) {
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlatformInputMappingFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PlatformInputMappingFactory__initFields(this);
    return 0;
}
public PlatformInputMappingFactory__new_0() {
    new this;
    PlatformInputMappingFactory__clinit();
    this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
    PlatformInputMappingFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PlatformInputMappingFactory__s_getInstance_0() {
    PlatformInputMappingFactory__clinit();
    return PlatformInputMappingFactory__sget_instance();
    return 0;
    return 0;
}
public PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0())) {
            PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0());
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this);
    return 0;
    return 0;
}

