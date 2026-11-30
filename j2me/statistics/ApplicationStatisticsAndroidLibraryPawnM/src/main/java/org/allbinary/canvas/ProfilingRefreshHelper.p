// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
new ProfilingRefreshHelper__sinit = 0;
new ProfilingRefreshHelper__sv_instance = 0;
public ProfilingRefreshHelper__sget_instance() {
    ProfilingRefreshHelper__clinit();
    return ProfilingRefreshHelper__sv_instance;
    return 0;
}
public ProfilingRefreshHelper__sset_instance(v) {
    ProfilingRefreshHelper__clinit();
    ProfilingRefreshHelper__sv_instance = v;
    return v;
    return 0;
}
public ProfilingRefreshHelper__clinit() {
    if ((ProfilingRefreshHelper__sinit != 0)) {
        return 0;
    }
    ProfilingRefreshHelper__sinit = 1;
    AndroidGameStatistics__clinit();
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0();
    return 0;
    return 0;
}
public ProfilingRefreshHelper__initFields(this) {
    ProfilingRefreshHelper__uset_firstTime(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ProfilingRefreshHelper__s_getInstance_0() {
    ProfilingRefreshHelper__clinit();
    return ProfilingRefreshHelper__sget_instance();
    return 0;
    return 0;
}
public ProfilingRefreshHelper__init_0(this) {
    AndroidGameStatistics__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProfilingRefreshHelper__initFields(this);
    return 0;
    return 0;
}
public ProfilingRefreshHelper__new_0() {
    new this;
    ProfilingRefreshHelper__clinit();
    this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
    ProfilingRefreshHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProfilingRefreshHelper__m_initView_1__pO(this, p_view) {
    new l_view;
    l_view = p_view;
    AndroidGameStatistics__m_initView_1__hO(this, l_view);
    if ((jexc != 0)) {
        return 0;
    }
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE());
    ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0);
    return 0;
    return 0;
}
public ProfilingRefreshHelper__m_nextFrame_0(this) {
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, (System__s_currentTimeMillis_0() - ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((ProfilingRefreshHelper__uget_firstTime(this) != 1)) {
        if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this))) {
            ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
        }
        if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) {
            ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
        }
    }
    else {
        ProfilingRefreshHelper__uset_firstTime(this, 0);
    }
    AndroidGameStatistics__m_nextFrame_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ProfilingRefreshHelper__m_toString_0(this) {
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(jr_lit(jls_492618c654f70eba))), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(jr_lit(jls_ec2b84f6d813c196))), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)));
    return 0;
    return 0;
}
// jstr jls_492618c654f70eba 32 87 111 114 115 116 58 32
// jstr jls_ec2b84f6d813c196 32 66 101 115 116 58 32

