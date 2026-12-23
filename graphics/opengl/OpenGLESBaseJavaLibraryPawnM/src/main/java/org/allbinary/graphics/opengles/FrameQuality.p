// jpackage org.allbinary.graphics.opengles
// jclass FrameQuality extends Object
// jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
new FrameQuality__sinit = 0;
new FrameQuality__sv_LEGACY = 0;
public FrameQuality__sget_LEGACY() {
    FrameQuality__clinit();
    return FrameQuality__sv_LEGACY;
    return 0;
}
public FrameQuality__sset_LEGACY(v) {
    FrameQuality__clinit();
    FrameQuality__sv_LEGACY = v;
    return v;
    return 0;
}
new FrameQuality__sv_LOW = 0;
public FrameQuality__sget_LOW() {
    FrameQuality__clinit();
    return FrameQuality__sv_LOW;
    return 0;
}
public FrameQuality__sset_LOW(v) {
    FrameQuality__clinit();
    FrameQuality__sv_LOW = v;
    return v;
    return 0;
}
new FrameQuality__sv_MEDIUM = 0;
public FrameQuality__sget_MEDIUM() {
    FrameQuality__clinit();
    return FrameQuality__sv_MEDIUM;
    return 0;
}
public FrameQuality__sset_MEDIUM(v) {
    FrameQuality__clinit();
    FrameQuality__sv_MEDIUM = v;
    return v;
    return 0;
}
new FrameQuality__sv_HIGH = 0;
public FrameQuality__sget_HIGH() {
    FrameQuality__clinit();
    return FrameQuality__sv_HIGH;
    return 0;
}
public FrameQuality__sset_HIGH(v) {
    FrameQuality__clinit();
    FrameQuality__sv_HIGH = v;
    return v;
    return 0;
}
new FrameQuality__sv_ULTRA = 0;
public FrameQuality__sget_ULTRA() {
    FrameQuality__clinit();
    return FrameQuality__sv_ULTRA;
    return 0;
}
public FrameQuality__sset_ULTRA(v) {
    FrameQuality__clinit();
    FrameQuality__sv_ULTRA = v;
    return v;
    return 0;
}
new FrameQuality__sv_NONE = 0;
public FrameQuality__sget_NONE() {
    FrameQuality__clinit();
    return FrameQuality__sv_NONE;
    return 0;
}
public FrameQuality__sset_NONE(v) {
    FrameQuality__clinit();
    FrameQuality__sv_NONE = v;
    return v;
    return 0;
}
new FrameQuality__sv_DEMO = 0;
public FrameQuality__sget_DEMO() {
    FrameQuality__clinit();
    return FrameQuality__sv_DEMO;
    return 0;
}
public FrameQuality__sset_DEMO(v) {
    FrameQuality__clinit();
    FrameQuality__sv_DEMO = v;
    return v;
    return 0;
}
new FrameQuality__sv_GAME_START = 0;
public FrameQuality__sget_GAME_START() {
    FrameQuality__clinit();
    return FrameQuality__sv_GAME_START;
    return 0;
}
public FrameQuality__sset_GAME_START(v) {
    FrameQuality__clinit();
    FrameQuality__sv_GAME_START = v;
    return v;
    return 0;
}
new FrameQuality__sv_NAMES = 0;
public FrameQuality__sget_NAMES() {
    FrameQuality__clinit();
    return FrameQuality__sv_NAMES;
    return 0;
}
public FrameQuality__sset_NAMES(v) {
    FrameQuality__clinit();
    FrameQuality__sv_NAMES = v;
    return v;
    return 0;
}
new FrameQuality__sv_WINDOW_MS = 0;
public FrameQuality__sget_WINDOW_MS() {
    FrameQuality__clinit();
    return FrameQuality__sv_WINDOW_MS;
    return 0;
}
public FrameQuality__sset_WINDOW_MS(v) {
    FrameQuality__clinit();
    FrameQuality__sv_WINDOW_MS = v;
    return v;
    return 0;
}
new FrameQuality__sv_CLOCK_TOLERANCE_MS = 0;
public FrameQuality__sget_CLOCK_TOLERANCE_MS() {
    FrameQuality__clinit();
    return FrameQuality__sv_CLOCK_TOLERANCE_MS;
    return 0;
}
public FrameQuality__sset_CLOCK_TOLERANCE_MS(v) {
    FrameQuality__clinit();
    FrameQuality__sv_CLOCK_TOLERANCE_MS = v;
    return v;
    return 0;
}
new FrameQuality__sv_LATE_LIMIT_PERCENT = 0;
public FrameQuality__sget_LATE_LIMIT_PERCENT() {
    FrameQuality__clinit();
    return FrameQuality__sv_LATE_LIMIT_PERCENT;
    return 0;
}
public FrameQuality__sset_LATE_LIMIT_PERCENT(v) {
    FrameQuality__clinit();
    FrameQuality__sv_LATE_LIMIT_PERCENT = v;
    return v;
    return 0;
}
public FrameQuality__clinit() {
    if ((FrameQuality__sinit != 0)) {
        return 0;
    }
    FrameQuality__sinit = 1;
    Object__clinit();
    FrameQuality__sv_LEGACY = 0;
    FrameQuality__sv_LOW = 1;
    FrameQuality__sv_MEDIUM = 2;
    FrameQuality__sv_HIGH = 3;
    FrameQuality__sv_ULTRA = 4;
    FrameQuality__sv_NONE = 0;
    FrameQuality__sv_DEMO = 1;
    FrameQuality__sv_GAME_START = 2;
    FrameQuality__sv_NAMES = jr_ai5(jr_newArray(5), 0, jr_str(jr_lit(jls_0cc0a0507cf3d31e)), jr_str(jr_lit(jls_28d0edd045e05cf5)), jr_str(jr_lit(jls_87f8a6ab85c9ced3)), jr_str(jr_lit(jls_655d20c1ca69519c)), jr_str(jr_lit(jls_7057376a419b3334)));
    FrameQuality__sv_WINDOW_MS = 3000;
    FrameQuality__sv_CLOCK_TOLERANCE_MS = 1;
    FrameQuality__sv_LATE_LIMIT_PERCENT = 20;
    return 0;
    return 0;
}
public FrameQuality__initFields(this) {
    return 0;
    return 0;
}
public FrameQuality__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FrameQuality__initFields(this);
    return 0;
}
public FrameQuality__new_0() {
    new this;
    FrameQuality__clinit();
    this = jnew(jcid_FrameQuality, jsize_FrameQuality);
    FrameQuality__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FrameQuality__m_averageMs_0(this) {
    return FrameQuality__uget_averageMs(this);
    return 0;
    return 0;
}
public FrameQuality__m_latePercent_0(this) {
    return FrameQuality__uget_latePercent(this);
    return 0;
    return 0;
}
public FrameQuality__s_name_1__pI(p_level) {
    new l_level;
    FrameQuality__clinit();
    l_level = p_level;
    return jr_aget(FrameQuality__sget_NAMES(), l_level);
    return 0;
    return 0;
}
public FrameQuality__m_reset_0(this) {
    FrameQuality__uset_scene(this, FrameQuality__sget_NONE());
    FrameQuality__uset_slowWindows(this, 0);
    return 0;
    return 0;
}
public FrameQuality__m_sample_4__pLIII(this, p_now, p_currentScene, p_targetMs, p_level) {
    new l_now, l_currentScene, l_targetMs, l_level, l_delta, l_slow;
    l_now = p_now;
    l_currentScene = p_currentScene;
    l_targetMs = p_targetMs;
    l_level = p_level;
    l_delta = (l_now - FrameQuality__uget_previous(this));
    FrameQuality__uset_previous(this, l_now);
    if (((((l_currentScene != FrameQuality__sget_DEMO()) || (l_currentScene != FrameQuality__uget_scene(this))) || (l_delta <= 0)) || (l_delta > 500))) {
        FrameQuality__uset_scene(this, l_currentScene);
        FrameQuality__uset_readyAt(this, (l_now + FrameQuality__sget_WINDOW_MS()));
        FrameQuality__uset_elapsed(this, 0);
        FrameQuality__uset_count(this, 0);
        FrameQuality__uset_late(this, 0);
        FrameQuality__uset_slowWindows(this, 0);
        return (-1);
    }
    if ((l_now < FrameQuality__uget_readyAt(this))) {
        return (-1);
    }
    FrameQuality__uset_elapsed(this, (FrameQuality__uget_elapsed(this) + l_delta));
    FrameQuality__uset_count(this, ji((FrameQuality__uget_count(this) + 1)));
    if ((l_delta > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS())))) {
        FrameQuality__uset_late(this, ji((FrameQuality__uget_late(this) + 1)));
    }
    if ((FrameQuality__uget_elapsed(this) < FrameQuality__sget_WINDOW_MS())) {
        return (-1);
    }
    FrameQuality__uset_averageMs(this, ji((jldiv(((FrameQuality__uget_elapsed(this) + jidiv(FrameQuality__uget_count(this), 2))), FrameQuality__uget_count(this)))));
    FrameQuality__uset_latePercent(this, jidiv(ji((FrameQuality__uget_late(this) * 100)), FrameQuality__uget_count(this)));
    l_slow = ((FrameQuality__uget_latePercent(this) >= FrameQuality__sget_LATE_LIMIT_PERCENT()) || (((FrameQuality__uget_latePercent(this) >= 10) && (FrameQuality__uget_averageMs(this) > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))))));
    FrameQuality__uset_elapsed(this, 0);
    FrameQuality__uset_count(this, 0);
    FrameQuality__uset_late(this, 0);
    if ((!l_slow)) {
        FrameQuality__uset_slowWindows(this, 0);
        return l_level;
    }
    FrameQuality__uset_slowWindows(this, ji((FrameQuality__uget_slowWindows(this) + 1)));
    if (((FrameQuality__uget_slowWindows(this) < 2) && (FrameQuality__uget_averageMs(this) < jidiv(ji((l_targetMs * 3)), 2)))) {
        return (-1);
    }
    FrameQuality__uset_slowWindows(this, 0);
    FrameQuality__uset_readyAt(this, (l_now + 750));
    return jr_lmax(FrameQuality__sget_LEGACY(), ji((l_level - 1)));
    return 0;
    return 0;
}
// jstr jls_0cc0a0507cf3d31e 76 101 103 97 99 121
// jstr jls_28d0edd045e05cf5 76 111 119
// jstr jls_655d20c1ca69519c 72 105 103 104
// jstr jls_7057376a419b3334 85 108 116 114 97
// jstr jls_87f8a6ab85c9ced3 77 101 100 105 117 109

