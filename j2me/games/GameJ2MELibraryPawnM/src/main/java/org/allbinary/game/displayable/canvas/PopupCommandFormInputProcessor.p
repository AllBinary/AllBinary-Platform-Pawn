// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
new PopupCommandFormInputProcessor__sinit = 0;
public PopupCommandFormInputProcessor__clinit() {
    if ((PopupCommandFormInputProcessor__sinit != 0)) {
        return 0;
    }
    PopupCommandFormInputProcessor__sinit = 1;
    CommandFormInputProcessor__clinit();
    return 0;
    return 0;
}
public PopupCommandFormInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor) {
    new l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form, l_popupMenuInputProcessor;
    l_gameKeyEventList = p_gameKeyEventList;
    l_playerInputId = p_playerInputId;
    l_gameCanvas = p_gameCanvas;
    l_form = p_form;
    l_popupMenuInputProcessor = p_popupMenuInputProcessor;
    CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form);
    if ((jexc != 0)) {
        return 0;
    }
    PopupCommandFormInputProcessor__initFields(this);
    return 0;
    return 0;
}
public PopupCommandFormInputProcessor__new_5(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor) {
    new this;
    PopupCommandFormInputProcessor__clinit();
    this = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
    PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PopupCommandFormInputProcessor__m_processInput_1__pI(this, p_key) {
    new l_key;
    l_key = p_key;
    return CommandFormInputProcessor__m_processInput_1__hI(this, l_key);
    return 0;
    return 0;
}
public PopupCommandFormInputProcessor__m_processMotionInput_1__pO(this, p_motionGestureEvent) {
    new l_motionGestureEvent;
    l_motionGestureEvent = p_motionGestureEvent;
    CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

