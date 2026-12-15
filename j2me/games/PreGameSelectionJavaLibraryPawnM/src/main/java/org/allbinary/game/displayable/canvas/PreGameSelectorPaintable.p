// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
new PreGameSelectorPaintable__sinit = 0;
public PreGameSelectorPaintable__clinit() {
    if ((PreGameSelectorPaintable__sinit != 0)) {
        return 0;
    }
    PreGameSelectorPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
    return 0;
}
public PreGameSelectorPaintable__initFields(this) {
    return 0;
    return 0;
}
public PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm) {
    new l_title, l_preGameScrollSelectionForm, l_displayInfo;
    l_title = p_title;
    l_preGameScrollSelectionForm = p_preGameScrollSelectionForm;
    InitUpdatePaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectorPaintable__initFields(this);
    PreGameSelectorPaintable__uset_title(this, l_title);
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm);
    return 0;
    return 0;
}
public PreGameSelectorPaintable__new_2(p_title, p_preGameScrollSelectionForm) {
    new this;
    PreGameSelectorPaintable__clinit();
    this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreGameSelectorPaintable__m_update_0(this) {
    new l_displayInfo;
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreGameSelectorPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this) {
    return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this);
    return 0;
    return 0;
}

