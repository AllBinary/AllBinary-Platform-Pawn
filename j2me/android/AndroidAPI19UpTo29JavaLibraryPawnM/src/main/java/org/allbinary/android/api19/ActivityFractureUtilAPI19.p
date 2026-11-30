// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
new ActivityFractureUtilAPI19__sinit = 0;
new ActivityFractureUtilAPI19__sv_instance19 = 0;
public ActivityFractureUtilAPI19__sget_instance19() {
    ActivityFractureUtilAPI19__clinit();
    return ActivityFractureUtilAPI19__sv_instance19;
    return 0;
}
public ActivityFractureUtilAPI19__sset_instance19(v) {
    ActivityFractureUtilAPI19__clinit();
    ActivityFractureUtilAPI19__sv_instance19 = v;
    return v;
    return 0;
}
public ActivityFractureUtilAPI19__clinit() {
    if ((ActivityFractureUtilAPI19__sinit != 0)) {
        return 0;
    }
    ActivityFractureUtilAPI19__sinit = 1;
    ActivityFractureUtilAPI5__clinit();
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0();
    return 0;
    return 0;
}
public ActivityFractureUtilAPI19__initFields(this) {
    return 0;
    return 0;
}
public ActivityFractureUtilAPI19__init_0(this) {
    ActivityFractureUtilAPI5__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ActivityFractureUtilAPI19__initFields(this);
    return 0;
}
public ActivityFractureUtilAPI19__new_0() {
    new this;
    ActivityFractureUtilAPI19__clinit();
    this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
    ActivityFractureUtilAPI19__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ActivityFractureUtilAPI19__s_getInstance_0() {
    ActivityFractureUtilAPI19__clinit();
    return ActivityFractureUtilAPI19__sget_instance19();
    return 0;
    return 0;
}
public ActivityFractureUtilAPI19__m_setFullScreen_1__pO(this, p_activity) {
    new l_activity, l_decorView, l_visibility;
    l_activity = p_activity;
    l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity));
    if ((jexc != 0)) {
        return 0;
    }
    l_visibility = ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

