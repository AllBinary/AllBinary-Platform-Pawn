// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
new ApplicationConfiguration__sinit = 0;
new ApplicationConfiguration__sv_instance = 0;
public ApplicationConfiguration__sget_instance() {
    ApplicationConfiguration__clinit();
    return ApplicationConfiguration__sv_instance;
    return 0;
}
public ApplicationConfiguration__sset_instance(v) {
    ApplicationConfiguration__clinit();
    ApplicationConfiguration__sv_instance = v;
    return v;
    return 0;
}
public ApplicationConfiguration__clinit() {
    if ((ApplicationConfiguration__sinit != 0)) {
        return 0;
    }
    ApplicationConfiguration__sinit = 1;
    Object__clinit();
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public ApplicationConfiguration__initFields(this) {
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_fullscreen(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_showTitleBar(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_progressBarView(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__s_getInstance_0() {
    ApplicationConfiguration__clinit();
    if ((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return ApplicationConfiguration__sget_instance();
    return 0;
    return 0;
}
public ApplicationConfiguration__init_0(this) {
    new l_e, l_commonStrings;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__initFields(this);
    for (;;) {
        jm_read_0(this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__new_0() {
    new this;
    ApplicationConfiguration__clinit();
    this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    ApplicationConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ApplicationConfiguration__m_read_0(this) {
    jm_setFullscreen_1__hZ(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setProgressBarView_1__hZ(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setShowTitleBar_1__hZ(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_85611aa86b725401)), jm_toString_0(this)), this, jr_str(jr_lit(jls_ecae13117d6f0584)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__m_write_0(this) {
    return 0;
    return 0;
}
public ApplicationConfiguration__m_update_1__pO(this, p_gameFeature) {
    new l_gameFeature, l_features;
    l_gameFeature = p_gameFeature;
    if ((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) {
        l_features = Features__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) {
            if ((!jm_isFullscreen_0(this))) {
                jm_setFullscreen_1__hZ(this, 1);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_write_0(this);
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
        else {
            if (jm_isFullscreen_0(this)) {
                jm_setFullscreen_1__hZ(this, 0);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_write_0(this);
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__m_setFullscreen_1__pZ(this, p_fullscreen) {
    new l_fullscreen;
    l_fullscreen = p_fullscreen;
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_isFullscreen_0(this) {
    return ApplicationConfiguration__uget_fullscreen(this);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_setShowTitleBar_1__pZ(this, p_showTitleBar) {
    new l_showTitleBar;
    l_showTitleBar = p_showTitleBar;
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_isShowTitleBar_0(this) {
    return ApplicationConfiguration__uget_showTitleBar(this);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_setProgressBarView_1__pZ(this, p_progressBarView) {
    new l_progressBarView;
    l_progressBarView = p_progressBarView;
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_isProgressBarView_0(this) {
    return ApplicationConfiguration__uget_progressBarView(this);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_ae926fa4ed4d57c8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_20e68cd19a96c39c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_05438d17909040c8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_05438d17909040c8 32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32
// jstr jls_20e68cd19a96c39c 32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32
// jstr jls_85611aa86b725401 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
// jstr jls_ae926fa4ed4d57c8 105 115 70 117 108 108 115 99 114 101 101 110 58 32
// jstr jls_ecae13117d6f0584 114 101 97 100

