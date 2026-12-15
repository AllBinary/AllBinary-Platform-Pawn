// jpackage org.allbinary.game.displayable.canvas
// jclass InGameMenuBehavior extends BaseMenuBehavior
new InGameMenuBehavior__sinit = 0;
new InGameMenuBehavior__sv_instanceC = 0;
public InGameMenuBehavior__sget_instanceC() {
    InGameMenuBehavior__clinit();
    return InGameMenuBehavior__sv_instanceC;
    return 0;
}
public InGameMenuBehavior__sset_instanceC(v) {
    InGameMenuBehavior__clinit();
    InGameMenuBehavior__sv_instanceC = v;
    return v;
    return 0;
}
public InGameMenuBehavior__clinit() {
    if ((InGameMenuBehavior__sinit != 0)) {
        return 0;
    }
    InGameMenuBehavior__sinit = 1;
    BaseMenuBehavior__clinit();
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0();
    return 0;
    return 0;
}
public InGameMenuBehavior__initFields(this) {
    return 0;
    return 0;
}
public InGameMenuBehavior__init_0(this) {
    BaseMenuBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InGameMenuBehavior__initFields(this);
    return 0;
}
public InGameMenuBehavior__new_0() {
    new this;
    InGameMenuBehavior__clinit();
    this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
    InGameMenuBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InGameMenuBehavior__s_getInstance_0() {
    InGameMenuBehavior__clinit();
    return InGameMenuBehavior__sget_instanceC();
    return 0;
    return 0;
}
public InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(this, p_allBinaryGameCanvas, p_displayChangeEvent) {
    new l_allBinaryGameCanvas, l_displayChangeEvent;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    l_displayChangeEvent = p_displayChangeEvent;
    jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameMenuBehavior__m_initSpecialPaint_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameMenuBehavior__m_initMenu_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_initMenu2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameMenuBehavior__m_updateMenu_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_initMenu2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameMenuBehavior__m_popupMenu_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_popupMenu2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameMenuBehavior__m_closeMenu_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_closeMenu2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

