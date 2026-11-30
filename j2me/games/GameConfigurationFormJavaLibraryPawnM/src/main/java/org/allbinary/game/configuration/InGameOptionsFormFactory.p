// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
new InGameOptionsFormFactory__sinit = 0;
new InGameOptionsFormFactory__sv_instance = 0;
public InGameOptionsFormFactory__sget_instance() {
    InGameOptionsFormFactory__clinit();
    return InGameOptionsFormFactory__sv_instance;
    return 0;
}
public InGameOptionsFormFactory__sset_instance(v) {
    InGameOptionsFormFactory__clinit();
    InGameOptionsFormFactory__sv_instance = v;
    return v;
    return 0;
}
public InGameOptionsFormFactory__clinit() {
    if ((InGameOptionsFormFactory__sinit != 0)) {
        return 0;
    }
    InGameOptionsFormFactory__sinit = 1;
    Object__clinit();
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public InGameOptionsFormFactory__initFields(this) {
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameOptionsFormFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InGameOptionsFormFactory__initFields(this);
    return 0;
}
public InGameOptionsFormFactory__new_0() {
    new this;
    InGameOptionsFormFactory__clinit();
    this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
    InGameOptionsFormFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InGameOptionsFormFactory__s_getInstance_0() {
    InGameOptionsFormFactory__clinit();
    if ((InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return InGameOptionsFormFactory__sget_instance();
    return 0;
    return 0;
}
public InGameOptionsFormFactory__m_init_5__pOOSOO(this, p_commandListener, p_initInterface, p_title, p_backgrounBasicColor, p_foregroundBasicColor) {
    new l_commandListener, l_initInterface, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_e, l_commonStrings;
    l_commandListener = p_commandListener;
    l_initInterface = p_initInterface;
    l_title = p_title;
    l_backgrounBasicColor = p_backgrounBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    for (;;) {
        if ((InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0())) {
            jm_init_0(l_initInterface);
            if ((jexc != 0)) {
                break;
            }
            InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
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
        jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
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
public InGameOptionsFormFactory__m_get_0(this) {
    return InGameOptionsFormFactory__uget_SINGLETON(this);
    return 0;
    return 0;
}

