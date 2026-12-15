// jpackage org.allbinary.game.displayable.canvas
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
new BasicMenuInputProcessor__sinit = 0;
public BasicMenuInputProcessor__clinit() {
    if ((BasicMenuInputProcessor__sinit != 0)) {
        return 0;
    }
    BasicMenuInputProcessor__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
    return 0;
}
public BasicMenuInputProcessor__initFields(this) {
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas) {
    new l_gameKeyEventList, l_playerInputId, l_gameCanvas;
    l_gameKeyEventList = p_gameKeyEventList;
    l_playerInputId = p_playerInputId;
    l_gameCanvas = p_gameCanvas;
    PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId);
    if ((jexc != 0)) {
        return 0;
    }
    BasicMenuInputProcessor__initFields(this);
    BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public BasicMenuInputProcessor__new_3(p_gameKeyEventList, p_playerInputId, p_gameCanvas) {
    new this;
    BasicMenuInputProcessor__clinit();
    this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent) {
    new l_motionGestureEvent;
    l_motionGestureEvent = p_motionGestureEvent;
    jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(this, p_motionGestureEvent) {
    new l_motionGestureEvent;
    l_motionGestureEvent = p_motionGestureEvent;
    return 0;
    return 0;
}
public BasicMenuInputProcessor__m_setCanvas_1__pO(this, p_canvas) {
    new l_canvas;
    l_canvas = p_canvas;
    BasicMenuInputProcessor__uset_canvas(this, l_canvas);
    return 0;
    return 0;
}
public BasicMenuInputProcessor__m_getCanvas_0(this) {
    return BasicMenuInputProcessor__uget_canvas(this);
    return 0;
    return 0;
}
public BasicMenuInputProcessor__m_processInputList_0(this) {
    return (-1);
    return 0;
    return 0;
}

