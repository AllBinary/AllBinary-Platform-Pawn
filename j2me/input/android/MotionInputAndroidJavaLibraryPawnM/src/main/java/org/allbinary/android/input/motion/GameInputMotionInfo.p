// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
new GameInputMotionInfo__sinit = 0;
public GameInputMotionInfo__clinit() {
    if ((GameInputMotionInfo__sinit != 0)) {
        return 0;
    }
    GameInputMotionInfo__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameInputMotionInfo__initFields(this) {
    return 0;
    return 0;
}
public GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers) {
    new l_maxApi, l_maxPointers;
    l_maxApi = p_maxApi;
    l_maxPointers = p_maxPointers;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameInputMotionInfo__initFields(this);
    GameInputMotionInfo__uset_MAX_API(this, l_maxApi);
    GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers);
    return 0;
    return 0;
}
public GameInputMotionInfo__new_2(p_maxApi, p_maxPointers) {
    new this;
    GameInputMotionInfo__clinit();
    this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
    GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

