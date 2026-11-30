// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
new LimitCommandsVisitor__sinit = 0;
public LimitCommandsVisitor__clinit() {
    if ((LimitCommandsVisitor__sinit != 0)) {
        return 0;
    }
    LimitCommandsVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
    return 0;
}
public LimitCommandsVisitor__initFields(this) {
    return 0;
    return 0;
}
public LimitCommandsVisitor__init_0(this) {
    new l_displayInfo;
    Visitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LimitCommandsVisitor__initFields(this);
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    LimitCommandsVisitor__uset_isNotSmallDisplay(this, (((jm_isPortrait_0(l_displayInfo) && (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))) || (((!jm_isPortrait_0(l_displayInfo)) && (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LimitCommandsVisitor__new_0() {
    new this;
    LimitCommandsVisitor__clinit();
    this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
    LimitCommandsVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LimitCommandsVisitor__m_visit_1__pO(this, p_anyType) {
    new l_anyType, l_command, l_booleanFactory;
    l_anyType = p_anyType;
    l_command = l_anyType;
    l_booleanFactory = BooleanFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((((LimitCommandsVisitor__uget_isNotSmallDisplay(this) || (jm_getPriority_0(l_command) == 1)) || (l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))) || (l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0())))) {
        return jgetf_TRUE(l_booleanFactory);
    }
    else {
        return jgetf_FALSE(l_booleanFactory);
    }
    return 0;
    return 0;
}

