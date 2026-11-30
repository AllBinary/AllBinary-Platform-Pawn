// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarSetProgressRunnable logUtil
new TitleProgressBarSetProgressRunnable__sinit = 0;
public TitleProgressBarSetProgressRunnable__clinit() {
    if ((TitleProgressBarSetProgressRunnable__sinit != 0)) {
        return 0;
    }
    TitleProgressBarSetProgressRunnable__sinit = 1;
    ProgressRunnable__clinit();
    return 0;
    return 0;
}
public TitleProgressBarSetProgressRunnable__initFields(this) {
    TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas) {
    new l_midletActivity, l_progressCanvas;
    l_midletActivity = p_midletActivity;
    l_progressCanvas = p_progressCanvas;
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    TitleProgressBarSetProgressRunnable__initFields(this);
    return 0;
    return 0;
}
public TitleProgressBarSetProgressRunnable__new_2(p_midletActivity, p_progressCanvas) {
    new this;
    TitleProgressBarSetProgressRunnable__clinit();
    this = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable);
    TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TitleProgressBarSetProgressRunnable__m_run_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)));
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
        jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

