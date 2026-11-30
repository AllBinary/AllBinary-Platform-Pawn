// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
new ActivityFractureUtilAPI30__sinit = 0;
new ActivityFractureUtilAPI30__sv_instance30 = 0;
public ActivityFractureUtilAPI30__sget_instance30() {
    ActivityFractureUtilAPI30__clinit();
    return ActivityFractureUtilAPI30__sv_instance30;
    return 0;
}
public ActivityFractureUtilAPI30__sset_instance30(v) {
    ActivityFractureUtilAPI30__clinit();
    ActivityFractureUtilAPI30__sv_instance30 = v;
    return v;
    return 0;
}
public ActivityFractureUtilAPI30__clinit() {
    if ((ActivityFractureUtilAPI30__sinit != 0)) {
        return 0;
    }
    ActivityFractureUtilAPI30__sinit = 1;
    ActivityFractureUtilAPI5__clinit();
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0();
    return 0;
    return 0;
}
public ActivityFractureUtilAPI30__initFields(this) {
    return 0;
    return 0;
}
public ActivityFractureUtilAPI30__init_0(this) {
    ActivityFractureUtilAPI5__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ActivityFractureUtilAPI30__initFields(this);
    return 0;
}
public ActivityFractureUtilAPI30__new_0() {
    new this;
    ActivityFractureUtilAPI30__clinit();
    this = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
    ActivityFractureUtilAPI30__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ActivityFractureUtilAPI30__s_getInstance_0() {
    ActivityFractureUtilAPI30__clinit();
    return ActivityFractureUtilAPI30__sget_instance30();
    return 0;
    return 0;
}
public ActivityFractureUtilAPI30__m_setFullScreen_1__pO(this, p_activity) {
    new l_activity, l_window, l_windowInsetsController;
    l_activity = p_activity;
    l_window = jm_getWindow_0(l_activity);
    if ((jexc != 0)) {
        return 0;
    }
    l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window));
    if ((jexc != 0)) {
        return 0;
    }
    jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

