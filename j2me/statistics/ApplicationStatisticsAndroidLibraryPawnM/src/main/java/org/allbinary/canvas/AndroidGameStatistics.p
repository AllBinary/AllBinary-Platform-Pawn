// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
new AndroidGameStatistics__sinit = 0;
public AndroidGameStatistics__clinit() {
    if ((AndroidGameStatistics__sinit != 0)) {
        return 0;
    }
    AndroidGameStatistics__sinit = 1;
    BaseGameStatistics__clinit();
    return 0;
    return 0;
}
public AndroidGameStatistics__initFields(this) {
    AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(jr_lit(jls_90a139a61ec96d1b)));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(jr_lit(jls_00d87efc0e8ce0e4)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidGameStatistics__init_0(this) {
    new l_stringUtil, l_index, jfirst_N66951;
    BaseGameStatistics__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameStatistics__initFields(this);
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66951 = 1;
        for (;;) {
            if ((!jfirst_N66951)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66951 = 0;
            if ((!(l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this))))) {
                break;
            }
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidGameStatistics__new_0() {
    new this;
    AndroidGameStatistics__clinit();
    this = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
    AndroidGameStatistics__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidGameStatistics__m_initView_1__pO(this, p_view) {
    new l_view;
    l_view = p_view;
    BaseGameStatistics__m_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameStatistics__uset_totalOnDraws(this, 0);
    return 0;
    return 0;
}
public AndroidGameStatistics__m_process_0(this) {
    jm_postInvalidate_0(AndroidGameStatistics__uget_view(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidGameStatistics__m_nextOnDraw_0(this) {
    AndroidGameStatistics__uset_totalOnDraws(this, (AndroidGameStatistics__uget_totalOnDraws(this) + 1));
    return 0;
    return 0;
}
public AndroidGameStatistics__m_toStringArray_0(this) {
    new l_stringArray, l_index, jfirst_N67467, l_totalTime;
    l_stringArray = BaseGameStatistics__m_toStringArray_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67467 = 1;
        for (;;) {
            if ((!jfirst_N67467)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67467 = 0;
            if ((!(l_index < jr_alen(l_stringArray)))) {
                break;
            }
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_totalTime = (jldiv(l_totalTime, 10000));
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)));
    if ((jexc != 0)) {
        return 0;
    }
    return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this);
    return 0;
    return 0;
}
public AndroidGameStatistics__m_toString_0(this) {
    new l_totalTime, l_stringBuffer, l_drawsOverTime;
    l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_totalTime = (jldiv(l_totalTime, 1000));
    if ((l_totalTime > 0)) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime));
        if ((jexc != 0)) {
            return 0;
        }
        if ((AndroidGameStatistics__uget_totalOnDraws(this) > 0)) {
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
            if ((jexc != 0)) {
                return 0;
            }
            l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, l_drawsOverTime);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jm_toString_0(l_stringBuffer);
    }
    else {
        return AndroidGameStatistics__uget_NOT(this);
    }
    return 0;
    return 0;
}
// jstr jls_00d87efc0e8ce0e4 32 111 110 68 114 97 119 115 40 47 49 48 41 32 83 101 99 58 32
// jstr jls_90a139a61ec96d1b 32 84 111 116 97 108 32 111 110 68 114 97 119 115 58 32

