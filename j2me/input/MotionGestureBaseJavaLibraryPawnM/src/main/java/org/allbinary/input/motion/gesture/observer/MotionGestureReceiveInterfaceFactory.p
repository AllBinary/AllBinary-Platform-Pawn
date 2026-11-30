// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
new MotionGestureReceiveInterfaceFactory__sinit = 0;
public MotionGestureReceiveInterfaceFactory__clinit() {
    if ((MotionGestureReceiveInterfaceFactory__sinit != 0)) {
        return 0;
    }
    MotionGestureReceiveInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MotionGestureReceiveInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public MotionGestureReceiveInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MotionGestureReceiveInterfaceFactory__initFields(this);
    return 0;
}
public MotionGestureReceiveInterfaceFactory__new_0() {
    new this;
    MotionGestureReceiveInterfaceFactory__clinit();
    this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory);
    MotionGestureReceiveInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MotionGestureReceiveInterfaceFactory__s_getInstance_0() {
    new l_configuration;
    MotionGestureReceiveInterfaceFactory__clinit();
    l_configuration = MotionGestureConfigurationFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((!jm_isExecutingActionsAllowed_0(l_configuration))) {
        return NullCompleteMotionGestureReceiver__new_0();
    }
    else {
        return ResolveCompleteMotionGestureListener__new_0();
    }
    return 0;
    return 0;
}

