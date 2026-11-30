// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
new GameInputMotionInfoAPI5__sinit = 0;
new GameInputMotionInfoAPI5__sv_instance = 0;
public GameInputMotionInfoAPI5__sget_instance() {
    GameInputMotionInfoAPI5__clinit();
    return GameInputMotionInfoAPI5__sv_instance;
    return 0;
}
public GameInputMotionInfoAPI5__sset_instance(v) {
    GameInputMotionInfoAPI5__clinit();
    GameInputMotionInfoAPI5__sv_instance = v;
    return v;
    return 0;
}
public GameInputMotionInfoAPI5__clinit() {
    if ((GameInputMotionInfoAPI5__sinit != 0)) {
        return 0;
    }
    GameInputMotionInfoAPI5__sinit = 1;
    GameInputMotionInfo__clinit();
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0();
    return 0;
    return 0;
}
public GameInputMotionInfoAPI5__initFields(this) {
    return 0;
    return 0;
}
public GameInputMotionInfoAPI5__s_getInstance_0() {
    GameInputMotionInfoAPI5__clinit();
    return GameInputMotionInfoAPI5__sget_instance();
    return 0;
    return 0;
}
public GameInputMotionInfoAPI5__init_0(this) {
    GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10);
    if ((jexc != 0)) {
        return 0;
    }
    GameInputMotionInfoAPI5__initFields(this);
    return 0;
    return 0;
}
public GameInputMotionInfoAPI5__new_0() {
    new this;
    GameInputMotionInfoAPI5__clinit();
    this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
    GameInputMotionInfoAPI5__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

