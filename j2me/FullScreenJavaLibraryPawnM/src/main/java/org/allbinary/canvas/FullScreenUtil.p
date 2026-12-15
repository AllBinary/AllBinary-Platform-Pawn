// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
new FullScreenUtil__sinit = 0;
new FullScreenUtil__sv_instance = 0;
public FullScreenUtil__sget_instance() {
    FullScreenUtil__clinit();
    return FullScreenUtil__sv_instance;
    return 0;
}
public FullScreenUtil__sset_instance(v) {
    FullScreenUtil__clinit();
    FullScreenUtil__sv_instance = v;
    return v;
    return 0;
}
public FullScreenUtil__clinit() {
    if ((FullScreenUtil__sinit != 0)) {
        return 0;
    }
    FullScreenUtil__sinit = 1;
    Object__clinit();
    FullScreenUtil__sv_instance = FullScreenUtil__new_0();
    return 0;
    return 0;
}
public FullScreenUtil__initFields(this) {
    return 0;
    return 0;
}
public FullScreenUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FullScreenUtil__initFields(this);
    return 0;
}
public FullScreenUtil__new_0() {
    new this;
    FullScreenUtil__clinit();
    this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
    FullScreenUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FullScreenUtil__s_getInstance_0() {
    FullScreenUtil__clinit();
    return FullScreenUtil__sget_instance();
    return 0;
    return 0;
}
public FullScreenUtil__m_initOnRun_2__pOO(this, p_fullScreenInterface, p_commandListener) {
    new l_fullScreenInterface, l_commandListener;
    l_fullScreenInterface = p_fullScreenInterface;
    l_commandListener = p_commandListener;
    jm_waitOnNotify_1__hI((l_fullScreenInterface), 0);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_commandListener != 0)) {
        jm_init_1__hO__xCanvas(this, l_fullScreenInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public FullScreenUtil__m_init_1__pO(this, p_fullScreenInterface) {
    new l_fullScreenInterface, l_mainFeatureFactory, l_features;
    l_fullScreenInterface = p_fullScreenInterface;
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory))) {
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public FullScreenUtil__m_isScreenChange_1__pZ(this, p_isFullScreen) {
    new l_isFullScreen, l_mainFeatureFactory, l_features;
    l_isFullScreen = p_isFullScreen;
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen)) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public FullScreenUtil__m_isScreenChangeCanvas_1__pO(this, p_fullScreenInterface) {
    new l_fullScreenInterface;
    l_fullScreenInterface = p_fullScreenInterface;
    return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface));
    return 0;
    return 0;
}

