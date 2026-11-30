// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
new AnimationEventHandler__sinit = 0;
new AnimationEventHandler__sv_eventHandler = 0;
public AnimationEventHandler__sget_eventHandler() {
    AnimationEventHandler__clinit();
    return AnimationEventHandler__sv_eventHandler;
    return 0;
}
public AnimationEventHandler__sset_eventHandler(v) {
    AnimationEventHandler__clinit();
    AnimationEventHandler__sv_eventHandler = v;
    return v;
    return 0;
}
public AnimationEventHandler__clinit() {
    if ((AnimationEventHandler__sinit != 0)) {
        return 0;
    }
    AnimationEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0();
    return 0;
    return 0;
}
public AnimationEventHandler__initFields(this) {
    return 0;
    return 0;
}
public AnimationEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AnimationEventHandler__initFields(this);
    return 0;
    return 0;
}
public AnimationEventHandler__new_0() {
    new this;
    AnimationEventHandler__clinit();
    this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
    AnimationEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnimationEventHandler__s_getInstance_0() {
    AnimationEventHandler__clinit();
    return AnimationEventHandler__sget_eventHandler();
    return 0;
    return 0;
}

