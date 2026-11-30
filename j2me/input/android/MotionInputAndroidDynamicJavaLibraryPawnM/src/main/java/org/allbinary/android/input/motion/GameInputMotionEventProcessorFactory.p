// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
new GameInputMotionEventProcessorFactory__sinit = 0;
public GameInputMotionEventProcessorFactory__clinit() {
    if ((GameInputMotionEventProcessorFactory__sinit != 0)) {
        return 0;
    }
    GameInputMotionEventProcessorFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameInputMotionEventProcessorFactory__initFields(this) {
    return 0;
    return 0;
}
public GameInputMotionEventProcessorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameInputMotionEventProcessorFactory__initFields(this);
    return 0;
}
public GameInputMotionEventProcessorFactory__new_0() {
    new this;
    GameInputMotionEventProcessorFactory__clinit();
    this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
    GameInputMotionEventProcessorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInputMotionEventProcessorFactory__s_getInstance_0() {
    new l_SDK_VERSION;
    GameInputMotionEventProcessorFactory__clinit();
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_SDK_VERSION <= 4)) {
        return GameInputMotionEventProcessorAPI1__s_getInstance_0();
    }
    else {
        return GameInputMotionEventProcessorAPI5__s_getInstance_0();
    }
    return 0;
    return 0;
}

