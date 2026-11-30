// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
new GameInputMotionInfoAPI1__sinit = 0;
new GameInputMotionInfoAPI1__sv_instance = 0;
public GameInputMotionInfoAPI1__sget_instance() {
    GameInputMotionInfoAPI1__clinit();
    return GameInputMotionInfoAPI1__sv_instance;
    return 0;
}
public GameInputMotionInfoAPI1__sset_instance(v) {
    GameInputMotionInfoAPI1__clinit();
    GameInputMotionInfoAPI1__sv_instance = v;
    return v;
    return 0;
}
public GameInputMotionInfoAPI1__clinit() {
    if ((GameInputMotionInfoAPI1__sinit != 0)) {
        return 0;
    }
    GameInputMotionInfoAPI1__sinit = 1;
    GameInputMotionInfo__clinit();
    GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0();
    return 0;
    return 0;
}
public GameInputMotionInfoAPI1__initFields(this) {
    return 0;
    return 0;
}
public GameInputMotionInfoAPI1__s_getInstance_0() {
    GameInputMotionInfoAPI1__clinit();
    return GameInputMotionInfoAPI1__sget_instance();
    return 0;
    return 0;
}
public GameInputMotionInfoAPI1__init_0(this) {
    GameInputMotionInfo__init_2(this, 4, 1);
    if ((jexc != 0)) {
        return 0;
    }
    GameInputMotionInfoAPI1__initFields(this);
    return 0;
    return 0;
}
public GameInputMotionInfoAPI1__new_0() {
    new this;
    GameInputMotionInfoAPI1__clinit();
    this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
    GameInputMotionInfoAPI1__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

