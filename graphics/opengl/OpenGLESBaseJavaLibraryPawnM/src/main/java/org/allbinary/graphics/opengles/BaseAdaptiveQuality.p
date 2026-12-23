// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
new BaseAdaptiveQuality__sinit = 0;
public BaseAdaptiveQuality__clinit() {
    if ((BaseAdaptiveQuality__sinit != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BaseAdaptiveQuality__initFields(this) {
    BaseAdaptiveQuality__uset_QUALITY(this, jr_str(jr_lit(jls_2ed57f5262f0ecf7)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_CACHED(this, jr_str(jr_lit(jls_04778e62a0edddff)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_START_METHOD(this, jr_str(jr_lit(jls_ea2b2676c28c0db2)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_MEASURED(this, jr_str(jr_lit(jls_5b15c9c40d5b13d1)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_SCENE(this, jr_str(jr_lit(jls_77f5a889f23e996c)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_DEMO(this, jr_str(jr_lit(jls_fe01ce2a7fbac8fa)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(jr_lit(jls_a70b0cbb0e264932)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(jr_lit(jls_a2c3353cb5cd33e5)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(jr_lit(jls_b643706ef37d5e08)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_STABLE(this, jr_str(jr_lit(jls_e02114731b6e5309)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(jr_lit(jls_267ddd26a9e456ee)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str(jr_lit(jls_2925f77709f2db1f)));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseAdaptiveQuality__init_2(this, p_source, p_tag) {
    new l_source, l_tag;
    l_source = p_source;
    l_tag = p_tag;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__initFields(this);
    BaseAdaptiveQuality__uset_source(this, l_source);
    BaseAdaptiveQuality__uset_tag(this, l_tag);
    return 0;
    return 0;
}
public BaseAdaptiveQuality__new_2(p_source, p_tag) {
    new this;
    BaseAdaptiveQuality__clinit();
    this = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality);
    BaseAdaptiveQuality__init_2(this, p_source, p_tag);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BaseAdaptiveQuality__m_restore_1__pI(this, p_saved) {
    new l_saved;
    l_saved = p_saved;
    BaseAdaptiveQuality__uset_saved(this, l_saved);
    BaseAdaptiveQuality__uset_qualityLevel(this, ((((l_saved >= FrameQuality__sget_LEGACY()) && (l_saved <= FrameQuality__sget_ULTRA()))) ? (l_saved) : (FrameQuality__sget_ULTRA())));
    return 0;
    return 0;
}
public BaseAdaptiveQuality__m_save_1__pI(this, p_level) {
    new l_level;
    l_level = p_level;
    return 0;
    return 0;
}
public BaseAdaptiveQuality__m_qualityLevel_0(this) {
    return BaseAdaptiveQuality__uget_qualityLevel(this);
    return 0;
    return 0;
}
public BaseAdaptiveQuality__m_legacy_0(this) {
    return (BaseAdaptiveQuality__uget_qualityLevel(this) == FrameQuality__sget_LEGACY());
    return 0;
    return 0;
}
public BaseAdaptiveQuality__m_start_1__pI(this, p_maximum) {
    new l_maximum;
    l_maximum = p_maximum;
    BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
    if ((jexc != 0)) {
        return 0;
    }
    BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE());
    BaseAdaptiveQuality__uset_reportedStable(this, 0);
    jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), (BaseAdaptiveQuality__uget_saved(this) == BaseAdaptiveQuality__uget_qualityLevel(this)))), this, BaseAdaptiveQuality__uget_START_METHOD(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseAdaptiveQuality__m_samplingDemo_0(this) {
    if ((jm_scene_0(BaseAdaptiveQuality__uget_source(this)) == FrameQuality__sget_DEMO())) {
        return 1;
    }
    if ((BaseAdaptiveQuality__uget_lastScene(this) != FrameQuality__sget_NONE())) {
        BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE());
        jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
        if ((jexc != 0)) {
            return 0;
        }
        BaseAdaptiveQuality__uset_reportedStable(this, 0);
    }
    return 0;
    return 0;
    return 0;
}
public BaseAdaptiveQuality__m_measure_3__pLZZ(this, p_now, p_drewScene, p_canRestartDemo) {
    new l_now, l_drewScene, l_canRestartDemo, l_scene, l_target, l_result, l_stable;
    l_now = p_now;
    l_drewScene = p_drewScene;
    l_canRestartDemo = p_canRestartDemo;
    if ((jm_legacy_0(this) || BaseAdaptiveQuality__uget_pendingLegacy(this))) {
        return 0;
    }
    l_scene = ((l_drewScene) ? (jm_scene_0(BaseAdaptiveQuality__uget_source(this))) : (FrameQuality__sget_NONE()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_scene != BaseAdaptiveQuality__uget_lastScene(this))) {
        BaseAdaptiveQuality__uset_lastScene(this, l_scene);
        BaseAdaptiveQuality__uset_reportedStable(this, 0);
        jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_scene != FrameQuality__sget_DEMO())) {
        return 0;
    }
    l_target = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_result = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_result < 0)) {
        return 0;
    }
    l_stable = (l_result == BaseAdaptiveQuality__uget_qualityLevel(this));
    if ((l_stable && BaseAdaptiveQuality__uget_reportedStable(this))) {
        return 0;
    }
    BaseAdaptiveQuality__uset_reportedStable(this, l_stable);
    BaseAdaptiveQuality__uset_pendingLegacy(this, ((l_result == FrameQuality__sget_LEGACY()) && (!l_canRestartDemo)));
    jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(
            jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), 
            BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_QUALITY(this)), 
            FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_result != BaseAdaptiveQuality__uget_saved(this))) {
        jm_save_1__hI(this, l_result);
        if ((jexc != 0)) {
            return 0;
        }
        BaseAdaptiveQuality__uset_saved(this, l_result);
    }
    if ((l_stable || BaseAdaptiveQuality__uget_pendingLegacy(this))) {
        return 0;
    }
    BaseAdaptiveQuality__uset_qualityLevel(this, l_result);
    return 1;
    return 0;
    return 0;
}
public BaseAdaptiveQuality__s_scaledSize_2__pII(p_size, p_level) {
    new l_size, l_level;
    BaseAdaptiveQuality__clinit();
    l_size = p_size;
    l_level = p_level;
    if (((l_level == FrameQuality__sget_LOW()) || (l_level == FrameQuality__sget_MEDIUM()))) {
        return jr_lmax(1, jidiv(ji((l_size * ((((l_level == FrameQuality__sget_MEDIUM())) ? (3) : (2))))), 4));
    }
    return l_size;
    return 0;
    return 0;
}
// jstr jls_04778e62a0edddff 32 99 97 99 104 101 100 61
// jstr jls_267ddd26a9e456ee 32 110 101 120 116 76 97 117 110 99 104 61
// jstr jls_2925f77709f2db1f 109 101 97 115 117 114 101
// jstr jls_2ed57f5262f0ecf7 32 113 117 97 108 105 116 121 61
// jstr jls_5b15c9c40d5b13d1 32 109 101 97 115 117 114 101 100 61
// jstr jls_77f5a889f23e996c 32 115 99 101 110 101 61
// jstr jls_a2c3353cb5cd33e5 32 116 97 114 103 101 116 77 115 61
// jstr jls_a70b0cbb0e264932 32 97 118 101 114 97 103 101 77 115 61
// jstr jls_b643706ef37d5e08 32 108 97 116 101 80 101 114 99 101 110 116 61
// jstr jls_e02114731b6e5309 32 115 116 97 98 108 101 61
// jstr jls_ea2b2676c28c0db2 115 116 97 114 116
// jstr jls_fe01ce2a7fbac8fa 100 101 109 111

