// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
new GameInputMotionInfoFactory__sinit = 0;
public GameInputMotionInfoFactory__clinit() {
    if ((GameInputMotionInfoFactory__sinit != 0)) {
        return 0;
    }
    GameInputMotionInfoFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameInputMotionInfoFactory__initFields(this) {
    return 0;
    return 0;
}
public GameInputMotionInfoFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameInputMotionInfoFactory__initFields(this);
    return 0;
}
public GameInputMotionInfoFactory__new_0() {
    new this;
    GameInputMotionInfoFactory__clinit();
    this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
    GameInputMotionInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInputMotionInfoFactory__s_getInstance_0() {
    new l_SDK_VERSION;
    GameInputMotionInfoFactory__clinit();
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_SDK_VERSION <= 4)) {
        return GameInputMotionInfoAPI1__s_getInstance_0();
    }
    else {
        return GameInputMotionInfoAPI5__s_getInstance_0();
    }
    return 0;
    return 0;
}

