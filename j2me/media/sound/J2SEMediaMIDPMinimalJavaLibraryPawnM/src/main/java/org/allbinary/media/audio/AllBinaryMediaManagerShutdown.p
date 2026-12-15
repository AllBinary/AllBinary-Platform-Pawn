// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
new AllBinaryMediaManagerShutdown__sinit = 0;
new AllBinaryMediaManagerShutdown__sv_instance = 0;
public AllBinaryMediaManagerShutdown__sget_instance() {
    AllBinaryMediaManagerShutdown__clinit();
    return AllBinaryMediaManagerShutdown__sv_instance;
    return 0;
}
public AllBinaryMediaManagerShutdown__sset_instance(v) {
    AllBinaryMediaManagerShutdown__clinit();
    AllBinaryMediaManagerShutdown__sv_instance = v;
    return v;
    return 0;
}
public AllBinaryMediaManagerShutdown__clinit() {
    if ((AllBinaryMediaManagerShutdown__sinit != 0)) {
        return 0;
    }
    AllBinaryMediaManagerShutdown__sinit = 1;
    Object__clinit();
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0();
    return 0;
    return 0;
}
public AllBinaryMediaManagerShutdown__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryMediaManagerShutdown__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AllBinaryMediaManagerShutdown__initFields(this);
    return 0;
}
public AllBinaryMediaManagerShutdown__new_0() {
    new this;
    AllBinaryMediaManagerShutdown__clinit();
    this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
    AllBinaryMediaManagerShutdown__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface) {
    new l_soundsFactoryInterface, l_logUtil, l_commonStrings;
    AllBinaryMediaManagerShutdown__clinit();
    l_soundsFactoryInterface = p_soundsFactoryInterface;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jr_lit(jls_5924f03a95ee6f72)));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_5924f03a95ee6f72 115 104 117 116 100 111 119 110

