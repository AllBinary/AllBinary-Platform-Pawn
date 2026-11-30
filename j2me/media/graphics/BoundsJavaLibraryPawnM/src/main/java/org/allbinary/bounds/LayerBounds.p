// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
new LayerBounds__sinit = 0;
public LayerBounds__clinit() {
    if ((LayerBounds__sinit != 0)) {
        return 0;
    }
    LayerBounds__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public LayerBounds__initFields(this) {
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerBounds__init_1(this, p_rectangle) {
    new l_rectangle;
    l_rectangle = p_rectangle;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LayerBounds__initFields(this);
    LayerBounds__uset_rectangle(this, l_rectangle);
    return 0;
    return 0;
}
public LayerBounds__new_1(p_rectangle) {
    new this;
    LayerBounds__clinit();
    this = jnew(jcid_LayerBounds, jsize_LayerBounds);
    LayerBounds__init_1(this, p_rectangle);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerBounds__m_getRectangleP_0(this) {
    return LayerBounds__uget_rectangle(this);
    return 0;
    return 0;
}
public LayerBounds__m_visit_1__pO(this, p_boundsVisitorInterface) {
    new l_boundsVisitorInterface;
    l_boundsVisitorInterface = p_boundsVisitorInterface;
    return 0;
    return 0;
}
public LayerBounds__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerBounds__m_onBoundsChangeEvent_1__pO(this, p_boundsChangeEvent) {
    new l_boundsChangeEvent;
    l_boundsChangeEvent = p_boundsChangeEvent;
    LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

