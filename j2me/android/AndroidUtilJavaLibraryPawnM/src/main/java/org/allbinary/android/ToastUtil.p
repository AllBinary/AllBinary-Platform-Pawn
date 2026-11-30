// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
new ToastUtil__sinit = 0;
new ToastUtil__sv_instance = 0;
public ToastUtil__sget_instance() {
    ToastUtil__clinit();
    return ToastUtil__sv_instance;
    return 0;
}
public ToastUtil__sset_instance(v) {
    ToastUtil__clinit();
    ToastUtil__sv_instance = v;
    return v;
    return 0;
}
public ToastUtil__clinit() {
    if ((ToastUtil__sinit != 0)) {
        return 0;
    }
    ToastUtil__sinit = 1;
    Object__clinit();
    ToastUtil__sv_instance = ToastUtil__new_0();
    return 0;
    return 0;
}
public ToastUtil__initFields(this) {
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ToastUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ToastUtil__initFields(this);
    return 0;
}
public ToastUtil__new_0() {
    new this;
    ToastUtil__clinit();
    this = jnew(jcid_ToastUtil, jsize_ToastUtil);
    ToastUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ToastUtil__s_getInstance_0() {
    ToastUtil__clinit();
    return ToastUtil__sget_instance();
    return 0;
    return 0;
}
public ToastUtil__m_makeToast_4__pOOSI(this, p_view, p_context, p_message, p_time) {
    new l_view, l_context, l_message, l_time;
    l_view = p_view;
    l_context = p_context;
    l_message = p_message;
    l_time = p_time;
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
new MakeToast__sinit = 0;
public MakeToast__clinit() {
    if ((MakeToast__sinit != 0)) {
        return 0;
    }
    MakeToast__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MakeToast__initFields(this) {
    return 0;
    return 0;
}
public ToastUtil__init_3(this, p_context, p_string, p_time) {
    new l_context, l_string, l_time;
    l_context = p_context;
    l_string = p_string;
    l_time = p_time;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ToastUtil__initFields(this);
    ToastUtil__uset_context(this, l_context);
    ToastUtil__uset_string(this, l_string);
    ToastUtil__uset_time(this, l_time);
    return 0;
    return 0;
}
public ToastUtil__new_3(p_context, p_string, p_time) {
    new this;
    ToastUtil__clinit();
    this = jnew(jcid_ToastUtil, jsize_ToastUtil);
    ToastUtil__init_3(this, p_context, p_string, p_time);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ToastUtil__m_run_0(this) {
    new l_logUtil, l_e, l_commonStrings;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)));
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

