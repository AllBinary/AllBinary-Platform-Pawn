// jpackage org.allbinary.input.motion.button
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
new RTSTouchButtonsBuilder__sinit = 0;
public RTSTouchButtonsBuilder__clinit() {
    if ((RTSTouchButtonsBuilder__sinit != 0)) {
        return 0;
    }
    RTSTouchButtonsBuilder__sinit = 1;
    BaseTouchInput__clinit();
    return 0;
    return 0;
}
public RTSTouchButtonsBuilder__initFields(this) {
    RTSTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSTouchButtonsBuilder__init_0(this) {
    BaseTouchInput__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RTSTouchButtonsBuilder__initFields(this);
    return 0;
}
public RTSTouchButtonsBuilder__new_0() {
    new this;
    RTSTouchButtonsBuilder__clinit();
    this = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder);
    RTSTouchButtonsBuilder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSTouchButtonsBuilder__m_getList_0(this) {
    new l_list, l_e;
    for (;;) {
        jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()));
        if ((jexc != 0)) {
            break;
        }
        return l_list;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

