// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
new AnimationBehaviorFactory__sinit = 0;
new AnimationBehaviorFactory__sv_instance = 0;
public AnimationBehaviorFactory__sget_instance() {
    AnimationBehaviorFactory__clinit();
    return AnimationBehaviorFactory__sv_instance;
    return 0;
}
public AnimationBehaviorFactory__sset_instance(v) {
    AnimationBehaviorFactory__clinit();
    AnimationBehaviorFactory__sv_instance = v;
    return v;
    return 0;
}
public AnimationBehaviorFactory__clinit() {
    if ((AnimationBehaviorFactory__sinit != 0)) {
        return 0;
    }
    AnimationBehaviorFactory__sinit = 1;
    Object__clinit();
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0();
    return 0;
    return 0;
}
public AnimationBehaviorFactory__initFields(this) {
    return 0;
    return 0;
}
public AnimationBehaviorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AnimationBehaviorFactory__initFields(this);
    return 0;
}
public AnimationBehaviorFactory__new_0() {
    new this;
    AnimationBehaviorFactory__clinit();
    this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
    AnimationBehaviorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnimationBehaviorFactory__s_getInstance_0() {
    AnimationBehaviorFactory__clinit();
    return AnimationBehaviorFactory__sget_instance();
    return 0;
    return 0;
}
public AnimationBehaviorFactory__m_getOrCreateInstance_0(this) {
    return AnimationBehavior__s_getInstance_0();
    return 0;
    return 0;
}

