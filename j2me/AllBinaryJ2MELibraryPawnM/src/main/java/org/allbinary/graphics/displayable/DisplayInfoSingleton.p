// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
new DisplayInfoSingleton__sinit = 0;
new DisplayInfoSingleton__sv_SINGLETON = 0;
public DisplayInfoSingleton__sget_SINGLETON() {
    DisplayInfoSingleton__clinit();
    return DisplayInfoSingleton__sv_SINGLETON;
    return 0;
}
public DisplayInfoSingleton__sset_SINGLETON(v) {
    DisplayInfoSingleton__clinit();
    DisplayInfoSingleton__sv_SINGLETON = v;
    return v;
    return 0;
}
public DisplayInfoSingleton__clinit() {
    if ((DisplayInfoSingleton__sinit != 0)) {
        return 0;
    }
    DisplayInfoSingleton__sinit = 1;
    Object__clinit();
    DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0();
    return 0;
    return 0;
}
public DisplayInfoSingleton__initFields(this) {
    DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_ORIENTATION(this, jr_str(jr_lit(jls_76b8a0c10dc65011)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str(jr_lit(jls_052b4f0ffe6ac769)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str(jr_lit(jls_44b9e9956fdb0b8b)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_last(this, jr_newArray(4));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_full(this, jr_newArray(4));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_WIDTH(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_HEIGHT(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_ratio(this, 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str(jr_lit(jls_14d17268ae1475d7)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(jr_lit(jls_b5d9576cc8769f2c)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(jr_lit(jls_d53eb21f8fa24f64)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str(jr_lit(jls_3a41b18400da66fa)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(jr_lit(jls_9d2eca7edd38558b)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_PORTRAIT(this, jr_str(jr_lit(jls_1c7444be9626d149)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str(jr_lit(jls_815dff01257e5ef1)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str(jr_lit(jls_015f28b9df1bdd36)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_REASON(this, jr_str(jr_lit(jls_bc150b0ab4d6ff6f)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str(jr_lit(jls_cb84a149c5cc9b47)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str(jr_lit(jls_daaf78b65b24212c)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_FULL(this, jr_str(jr_lit(jls_e9dc924f238fa6cc)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_LAST(this, jr_str(jr_lit(jls_98bd1c45684cf587)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_LAST_HALF(this, jr_str(jr_lit(jls_a0afe2080dbf9b36)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__s_getInstance_0() {
    DisplayInfoSingleton__clinit();
    return DisplayInfoSingleton__sget_SINGLETON();
    return 0;
    return 0;
}
public DisplayInfoSingleton__init_0(this) {
    new l_size, l_index, jfirst_N69628;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__initFields(this);
    l_size = jr_alen(DisplayInfoSingleton__uget_last(this));
    {
        l_index = 0;
        jfirst_N69628 = 1;
        for (;;) {
            if ((!jfirst_N69628)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69628 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if (AndroidUtil__s_isAndroid_0()) {
        DisplayInfoSingleton__uset_scaleLargestTo(this, 0x4084000000000000);
    }
    else {
        DisplayInfoSingleton__uset_scaleLargestTo(this, 0x4090E00000000000);
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__new_0() {
    new this;
    DisplayInfoSingleton__clinit();
    this = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton);
    DisplayInfoSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DisplayInfoSingleton__m_getLastHalf_0(this) {
    return DisplayInfoSingleton__uget_lastHalf(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getLast_0(this) {
    return DisplayInfoSingleton__uget_last(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getFull_0(this) {
    return DisplayInfoSingleton__uget_full(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getScaleLargestTo_0(this) {
    return DisplayInfoSingleton__uget_scaleLargestTo(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_setScaleLargestTo_1__pI(this, p_scaleLargestTo) {
    new l_scaleLargestTo;
    l_scaleLargestTo = p_scaleLargestTo;
    DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jr_itof(l_scaleLargestTo)));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_setLastSize_3__pIIS(this, p_aLastWidth, p_aLastHeight, p_reason) {
    new l_aLastWidth, l_aLastHeight, l_reason;
    l_aLastWidth = p_aLastWidth;
    l_aLastHeight = p_aLastHeight;
    l_reason = p_reason;
    if (((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) != l_aLastWidth) || (jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) != l_aLastHeight))) {
        jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this, p_aLastWidth, p_aLastHeight, p_reason) {
    new l_aLastWidth, l_aLastHeight, l_reason, l_stringMaker, l_aFullWidth, l_aFullHeight, l_operatingSystemInterface;
    l_aLastWidth = p_aLastWidth;
    l_aLastHeight = p_aLastHeight;
    l_reason = p_reason;
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_aFullWidth = l_aLastWidth;
    l_aFullHeight = l_aLastHeight;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isOverScan_0(l_operatingSystemInterface)) {
        l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100);
        if ((jexc != 0)) {
            return 0;
        }
        l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (jm_isScalable_0(l_operatingSystemInterface)) {
        if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) {
            if (jr_fgt(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_scaleLargestTo(this))) {
                DisplayInfoSingleton__uset_displayRatio(this, jd2f(jr_fdiv(DisplayInfoSingleton__uget_scaleLargestTo(this), jd2f(jr_itof(l_aLastHeight)))));
                DisplayInfoSingleton__uset_ratio(this, jd2f(jr_fdiv(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_scaleLargestTo(this))));
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if ((jexc != 0)) {
                    return 0;
                }
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
                if ((jexc != 0)) {
                    return 0;
                }
                l_aLastWidth = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_displayRatio(this)))));
                l_aLastHeight = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_displayRatio(this)))));
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                if ((jexc != 0)) {
                    return 0;
                }
            }
            else {
                DisplayInfoSingleton__uset_ratio(this, 0x3FF0000000000000);
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
        else {
            if (jr_fgt(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_scaleLargestTo(this))) {
                DisplayInfoSingleton__uset_displayRatio(this, jd2f(jr_fdiv(DisplayInfoSingleton__uget_scaleLargestTo(this), jd2f(jr_itof(l_aLastWidth)))));
                DisplayInfoSingleton__uset_ratio(this, jd2f(jr_fdiv(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_scaleLargestTo(this))));
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if ((jexc != 0)) {
                    return 0;
                }
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
                if ((jexc != 0)) {
                    return 0;
                }
                l_aLastWidth = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_displayRatio(this)))));
                l_aLastHeight = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_displayRatio(this)))));
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                if ((jexc != 0)) {
                    return 0;
                }
            }
            else {
                DisplayInfoSingleton__uset_ratio(this, 0x3FF0000000000000);
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)));
    DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)));
    DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)));
    if ((jexc != 0)) {
        return 0;
    }
    DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_isPortraitWH_2__pII(this, p_lastWidth, p_lastHeight) {
    new l_lastWidth, l_lastHeight;
    l_lastWidth = p_lastWidth;
    l_lastHeight = p_lastHeight;
    if ((l_lastHeight > l_lastWidth)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_isPortrait_0(this) {
    return jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_add_1__pS(this, p_reason) {
    new l_reason, l_stringMaker;
    l_reason = p_reason;
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO__xStringMaker(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_process_0(this) {
    new l_e;
    for (;;) {
        if ((jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0)) {
            jm_processForced_0(this);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_clear_0(DisplayInfoSingleton__uget_list(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e);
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
public DisplayInfoSingleton__m_processForced_0(this) {
    new l_swtJOGLProcessor, l_e;
    for (;;) {
        l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        jm_clear_0(l_swtJOGLProcessor);
        if ((jexc != 0)) {
            break;
        }
        jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this));
        if ((jexc != 0)) {
            break;
        }
        jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this));
        if ((jexc != 0)) {
            break;
        }
        jm_onSurfaceChanged_0(l_swtJOGLProcessor);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e);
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
public DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(this, p_displayable, p_reason) {
    new l_displayable, l_reason, l_aLastWidth, l_aLastHeight, l_aFullWidth, l_aFullHeight, l_stringMaker, l_features, l_openGLFeatureFactory, l_operatingSystemInterface;
    l_displayable = p_displayable;
    l_reason = p_reason;
    l_aLastWidth = jm_getWidth_0(l_displayable);
    if ((jexc != 0)) {
        return 0;
    }
    l_aLastHeight = jm_getHeight_0(l_displayable);
    if ((jexc != 0)) {
        return 0;
    }
    l_aFullWidth = l_aLastWidth;
    l_aFullHeight = l_aLastHeight;
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_aLastWidth > 0) && (l_aLastHeight > 0))) {
        l_features = Features__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if ((((!jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) || (jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) != l_aLastWidth)) || (jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) != l_aLastHeight))) {
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                return 0;
            }
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            if ((jexc != 0)) {
                return 0;
            }
            l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
            if (jm_isOverScan_0(l_operatingSystemInterface)) {
                l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100);
                if ((jexc != 0)) {
                    return 0;
                }
                l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100);
                if ((jexc != 0)) {
                    return 0;
                }
            }
            if (jm_isScalable_0(l_operatingSystemInterface)) {
                if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) {
                    if (jr_fgt(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_scaleLargestTo(this))) {
                        DisplayInfoSingleton__uset_displayRatio(this, jd2f(jr_fdiv(DisplayInfoSingleton__uget_scaleLargestTo(this), jd2f(jr_itof(l_aLastHeight)))));
                        DisplayInfoSingleton__uset_ratio(this, jd2f(jr_fdiv(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_scaleLargestTo(this))));
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                        if ((jexc != 0)) {
                            return 0;
                        }
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
                        if ((jexc != 0)) {
                            return 0;
                        }
                        l_aLastWidth = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_displayRatio(this)))));
                        l_aLastHeight = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_displayRatio(this)))));
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        if ((jexc != 0)) {
                            return 0;
                        }
                    }
                    else {
                        DisplayInfoSingleton__uset_ratio(this, 0x3FF0000000000000);
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        if ((jexc != 0)) {
                            return 0;
                        }
                    }
                }
                else {
                    if (jr_fgt(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_scaleLargestTo(this))) {
                        DisplayInfoSingleton__uset_displayRatio(this, jd2f(jr_fdiv(DisplayInfoSingleton__uget_scaleLargestTo(this), jd2f(jr_itof(l_aLastWidth)))));
                        DisplayInfoSingleton__uset_ratio(this, jd2f(jr_fdiv(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_scaleLargestTo(this))));
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                        if ((jexc != 0)) {
                            return 0;
                        }
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
                        if ((jexc != 0)) {
                            return 0;
                        }
                        l_aLastWidth = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastWidth)), DisplayInfoSingleton__uget_displayRatio(this)))));
                        l_aLastHeight = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_aLastHeight)), DisplayInfoSingleton__uget_displayRatio(this)))));
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        if ((jexc != 0)) {
                            return 0;
                        }
                    }
                    else {
                        DisplayInfoSingleton__uset_ratio(this, 0x3FF0000000000000);
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        if ((jexc != 0)) {
                            return 0;
                        }
                    }
                }
            }
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                return 0;
            }
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            if ((jexc != 0)) {
                return 0;
            }
            DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)));
            DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)));
            DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)));
            if ((jexc != 0)) {
                return 0;
            }
            DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)));
            if ((jexc != 0)) {
                return 0;
            }
            jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth);
            if ((jexc != 0)) {
                return 0;
            }
            jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight);
            if ((jexc != 0)) {
                return 0;
            }
            jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth);
            if ((jexc != 0)) {
                return 0;
            }
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)));
            if ((jexc != 0)) {
                return 0;
            }
            jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight);
            if ((jexc != 0)) {
                return 0;
            }
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this));
            if ((jexc != 0)) {
                return 0;
            }
            jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(this, p_stringBuffer) {
    new l_stringBuffer;
    l_stringBuffer = p_stringBuffer;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hO(l_stringBuffer, ((jm_isPortrait_0(this)) ? (DisplayInfoSingleton__uget_PORTRAIT(this)) : (DisplayInfoSingleton__uget_LANDSCAPE(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getTop_0(this) {
    return DisplayInfoSingleton__uget_top(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getLeft_0(this) {
    return DisplayInfoSingleton__uget_left(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getLastWidth_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getLastHeight_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getLastHalfWidth_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getLastHalfHeight_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getCustomLastWidth_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getCustomLastHeight_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getRawLastWidth_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getRawLastHeight_0(this) {
    return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this));
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_setCustom_2__pII(this, p_width, p_height) {
    new l_width, l_height;
    l_width = p_width;
    l_height = p_height;
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(this, p_scalableListener) {
    new l_scalableListener;
    l_scalableListener = p_scalableListener;
    DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getScalableListener_0(this) {
    return DisplayInfoSingleton__uget_scalableListener(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getRatio_0(this) {
    return DisplayInfoSingleton__uget_ratio(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getDisplayRatio_0(this) {
    return DisplayInfoSingleton__uget_displayRatio(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_setOffset_2__pII(this, p_left, p_top) {
    new l_left, l_top;
    l_left = p_left;
    l_top = p_top;
    DisplayInfoSingleton__uset_left(this, l_left);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getxOffset_0(this) {
    return DisplayInfoSingleton__uget_xOffset(this);
    return 0;
    return 0;
}
public DisplayInfoSingleton__m_getyOffset_0(this) {
    return DisplayInfoSingleton__uget_yOffset(this);
    return 0;
    return 0;
}
// jstr jls_015f28b9df1bdd36 102 105 114 101
// jstr jls_052b4f0ffe6ac769 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 112 111 114 116 114 97 105 116 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58
// jmore jls_052b4f0ffe6ac769 32
// jstr jls_14d17268ae1475d7 115 101 116 76 97 115 116 83 105 122 101
// jstr jls_1c7444be9626d149 80 111 114 116 114 97 105 116
// jstr jls_3a41b18400da66fa 76 97 115 116 87 105 100 116 104 58 32
// jstr jls_44b9e9956fdb0b8b 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 108 97 110 100 115 99 97 112 101 32 100 105 115 112 108 97 121 32 114 97 116 105 111
// jmore jls_44b9e9956fdb0b8b 58 32
// jstr jls_76b8a0c10dc65011 79 82 73 69 78 84 65 84 73 79 78
// jstr jls_815dff01257e5ef1 76 97 110 100 115 99 97 112 101
// jstr jls_98bd1c45684cf587 108 97 115 116
// jstr jls_9d2eca7edd38558b 32 76 97 115 116 72 101 105 103 104 116 58 32
// jstr jls_a0afe2080dbf9b36 108 97 115 116 72 97 108 102
// jstr jls_b5d9576cc8769f2c 32 70 117 108 108 87 105 100 116 104 58 32
// jstr jls_bc150b0ab4d6ff6f 114 101 97 115 111 110 58 32
// jstr jls_cb84a149c5cc9b47 85 112 100 97 116 105 110 103 32 102 114 111 109 32 79 114 105 101 110 116 97 116 105 111 110 32 67 104 97 110 103 101 32
// jstr jls_d53eb21f8fa24f64 32 70 117 108 108 72 101 105 103 104 116 58 32
// jstr jls_daaf78b65b24212c 68 105 115 112 108 97 121 32 73 110 102 111 58 32
// jstr jls_e9dc924f238fa6cc 102 117 108 108

