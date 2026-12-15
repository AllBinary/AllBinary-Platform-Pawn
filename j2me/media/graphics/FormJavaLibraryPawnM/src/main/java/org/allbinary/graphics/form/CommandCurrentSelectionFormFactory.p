// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
new CommandCurrentSelectionFormFactory__sinit = 0;
public CommandCurrentSelectionFormFactory__clinit() {
    if ((CommandCurrentSelectionFormFactory__sinit != 0)) {
        return 0;
    }
    CommandCurrentSelectionFormFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CommandCurrentSelectionFormFactory__initFields(this) {
    return 0;
    return 0;
}
public CommandCurrentSelectionFormFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CommandCurrentSelectionFormFactory__initFields(this);
    return 0;
}
public CommandCurrentSelectionFormFactory__new_0() {
    new this;
    CommandCurrentSelectionFormFactory__clinit();
    this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
    CommandCurrentSelectionFormFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title, p_items, p_rectangle, p_formType, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor) {
    new l_title, l_items, l_rectangle, l_formType, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor, l_scrollSelectionForm;
    CommandCurrentSelectionFormFactory__clinit();
    l_title = p_title;
    l_items = p_items;
    l_rectangle = p_rectangle;
    l_formType = p_formType;
    l_border = p_border;
    l_moveForSmallScreen = p_moveForSmallScreen;
    l_backgroundBasicColor = p_backgroundBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) {
        l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
        if ((jexc != 0)) {
            return 0;
        }
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
        if ((jexc != 0)) {
            return 0;
        }
        return l_scrollSelectionForm;
    }
    else {
        return ScrollSelectionFormNoneFactory__s_getInstance_0();
    }
    return 0;
    return 0;
}

