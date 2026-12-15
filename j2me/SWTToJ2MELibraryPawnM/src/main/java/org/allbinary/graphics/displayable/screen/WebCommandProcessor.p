// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
new WebCommandProcessor__sinit = 0;
new WebCommandProcessor__sv_instance = 0;
public WebCommandProcessor__sget_instance() {
    WebCommandProcessor__clinit();
    return WebCommandProcessor__sv_instance;
    return 0;
}
public WebCommandProcessor__sset_instance(v) {
    WebCommandProcessor__clinit();
    WebCommandProcessor__sv_instance = v;
    return v;
    return 0;
}
public WebCommandProcessor__clinit() {
    if ((WebCommandProcessor__sinit != 0)) {
        return 0;
    }
    WebCommandProcessor__sinit = 1;
    Object__clinit();
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0();
    return 0;
    return 0;
}
public WebCommandProcessor__initFields(this) {
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WebCommandProcessor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return WebCommandProcessor__initFields(this);
    return 0;
}
public WebCommandProcessor__new_0() {
    new this;
    WebCommandProcessor__clinit();
    this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
    WebCommandProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WebCommandProcessor__s_getInstance_0() {
    WebCommandProcessor__clinit();
    return WebCommandProcessor__sget_instance();
    return 0;
    return 0;
}
public WebCommandProcessor__m_process_3__pOOO(this, p_midletCommandListener, p_command, p_canvas) {
    new l_midletCommandListener, l_command, l_canvas, l_e, l_commonStrings;
    l_midletCommandListener = p_midletCommandListener;
    l_command = p_command;
    l_canvas = p_canvas;
    for (;;) {
        if ((Desktop__s_isDesktopSupported_0() && jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())))) {
            jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)));
            if ((jexc != 0)) {
                break;
            }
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
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_5075140835d0bc50)), l_e);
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
// jstr jls_5075140835d0bc50 112 114 111 99 101 115 115

