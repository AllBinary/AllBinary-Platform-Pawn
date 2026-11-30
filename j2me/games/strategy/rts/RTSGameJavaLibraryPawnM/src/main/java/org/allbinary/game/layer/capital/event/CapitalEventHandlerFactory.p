// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
new CapitalEventHandlerFactory__sinit = 0;
new CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0;
public CapitalEventHandlerFactory__sget_capitalEventHandlerArray() {
    CapitalEventHandlerFactory__clinit();
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray;
    return 0;
}
public CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v) {
    CapitalEventHandlerFactory__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v;
    return v;
    return 0;
}
public CapitalEventHandlerFactory__clinit() {
    new l_index, jfirst_N67645;
    if ((CapitalEventHandlerFactory__sinit != 0)) {
        return 0;
    }
    CapitalEventHandlerFactory__sinit = 1;
    Object__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10);
    {
        l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1));
        jfirst_N67645 = 1;
        for (;;) {
            if ((!jfirst_N67645)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67645 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0());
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
public CapitalEventHandlerFactory__initFields(this) {
    return 0;
    return 0;
}
public CapitalEventHandlerFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CapitalEventHandlerFactory__initFields(this);
    return 0;
}
public CapitalEventHandlerFactory__new_0() {
    new this;
    CapitalEventHandlerFactory__clinit();
    this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    CapitalEventHandlerFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface) {
    new l_groupInterface, l_groupId;
    CapitalEventHandlerFactory__clinit();
    l_groupInterface = p_groupInterface;
    l_groupId = jm_getGroupId_0(l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId);
    return 0;
    return 0;
}
public CapitalEventHandlerFactory__s_removeAll_0() {
    new l_index, jfirst_N67944;
    CapitalEventHandlerFactory__clinit();
    {
        l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1));
        jfirst_N67944 = 1;
        for (;;) {
            if ((!jfirst_N67944)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67944 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index));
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

