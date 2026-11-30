// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
new RepaintRunnable__sinit = 0;
public RepaintRunnable__clinit() {
    if ((RepaintRunnable__sinit != 0)) {
        return 0;
    }
    RepaintRunnable__sinit = 1;
    ARunnable__clinit();
    return 0;
    return 0;
}
public RepaintRunnable__initFields(this) {
    return 0;
    return 0;
}
public RepaintRunnable__init_1(this, p_canvas) {
    new l_canvas;
    l_canvas = p_canvas;
    ARunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RepaintRunnable__initFields(this);
    RepaintRunnable__uset_canvas(this, l_canvas);
    return 0;
    return 0;
}
public RepaintRunnable__new_1(p_canvas) {
    new this;
    RepaintRunnable__clinit();
    this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable);
    RepaintRunnable__init_1(this, p_canvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RepaintRunnable__m_run_0(this) {
    new l_e, l_commonStrings, l_logUtil;
    for (;;) {
        jm_repaint_0(RepaintRunnable__uget_canvas(this));
        if ((jexc != 0)) {
            break;
        }
        jm_process_0(DisplayInfoSingleton__s_getInstance_0());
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
        l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

