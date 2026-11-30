// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
new ActivityFractureInputUtilFactory__sinit = 0;
public ActivityFractureInputUtilFactory__clinit() {
    if ((ActivityFractureInputUtilFactory__sinit != 0)) {
        return 0;
    }
    ActivityFractureInputUtilFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ActivityFractureInputUtilFactory__initFields(this) {
    return 0;
    return 0;
}
public ActivityFractureInputUtilFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ActivityFractureInputUtilFactory__initFields(this);
    return 0;
}
public ActivityFractureInputUtilFactory__new_0() {
    new this;
    ActivityFractureInputUtilFactory__clinit();
    this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
    ActivityFractureInputUtilFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ActivityFractureInputUtilFactory__s_getInstance_0() {
    new l_SDK_VERSION;
    ActivityFractureInputUtilFactory__clinit();
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_SDK_VERSION <= 4)) {
        return ActivityFractureUtilAPI1__s_getInstance_0();
    }
    else if ((l_SDK_VERSION <= 15)) {
        return ActivityFractureUtilAPI5__s_getInstance_0();
    }
    else if ((l_SDK_VERSION <= 16)) {
        return ActivityFractureUtilAPI16__s_getInstance_0();
    }
    else {
        return ActivityFractureUtilAPI19__s_getInstance_0();
    }
    return 0;
    return 0;
}

