// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
new TrackingEventHandler__sinit = 0;
new TrackingEventHandler__sv_instance = 0;
public TrackingEventHandler__sget_instance() {
    TrackingEventHandler__clinit();
    return TrackingEventHandler__sv_instance;
    return 0;
}
public TrackingEventHandler__sset_instance(v) {
    TrackingEventHandler__clinit();
    TrackingEventHandler__sv_instance = v;
    return v;
    return 0;
}
public TrackingEventHandler__clinit() {
    if ((TrackingEventHandler__sinit != 0)) {
        return 0;
    }
    TrackingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0();
    return 0;
    return 0;
}
public TrackingEventHandler__initFields(this) {
    return 0;
    return 0;
}
public TrackingEventHandler__s_getInstance_0() {
    TrackingEventHandler__clinit();
    return TrackingEventHandler__sget_instance();
    return 0;
    return 0;
}
public TrackingEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TrackingEventHandler__initFields(this);
    return 0;
    return 0;
}
public TrackingEventHandler__new_0() {
    new this;
    TrackingEventHandler__clinit();
    this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
    TrackingEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TrackingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_trackingEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_trackingEventListenerInterface = l_eventListenerInterface;
    jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

