// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
new AcceptableResponseGenerator__sinit = 0;
new AcceptableResponseGenerator__sv_instance = 0;
public AcceptableResponseGenerator__sget_instance() {
    AcceptableResponseGenerator__clinit();
    return AcceptableResponseGenerator__sv_instance;
    return 0;
}
public AcceptableResponseGenerator__sset_instance(v) {
    AcceptableResponseGenerator__clinit();
    AcceptableResponseGenerator__sv_instance = v;
    return v;
    return 0;
}
public AcceptableResponseGenerator__clinit() {
    if ((AcceptableResponseGenerator__sinit != 0)) {
        return 0;
    }
    AcceptableResponseGenerator__sinit = 1;
    Object__clinit();
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0();
    return 0;
    return 0;
}
public AcceptableResponseGenerator__initFields(this) {
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AcceptableResponseGenerator__s_getInstance_0() {
    AcceptableResponseGenerator__clinit();
    return AcceptableResponseGenerator__sget_instance();
    return 0;
    return 0;
}
public AcceptableResponseGenerator__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AcceptableResponseGenerator__initFields(this);
    return 0;
    return 0;
}
public AcceptableResponseGenerator__new_0() {
    new this;
    AcceptableResponseGenerator__clinit();
    this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
    AcceptableResponseGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AcceptableResponseGenerator__m_get_1__pO(this, p_httpServletRequest) {
    new l_httpServletRequest, l_commonStrings, l_acceptableResponseUtil, l_acceptable, l_result, l_size, l_index, jfirst_N68742, l_e;
    l_httpServletRequest = p_httpServletRequest;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_acceptable = jm_getHeader_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_4abe77c201ff1166)));
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, 0);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_01d028bf2d5ee9a3)), l_acceptable), this, jgetf_GET(l_commonStrings));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((l_acceptable != 0)) {
            l_size = jm_size_0(l_acceptableResponseUtil);
            if ((jexc != 0)) {
                break;
            }
            {
                l_index = 0;
                jfirst_N68742 = 1;
                for (;;) {
                    if ((!jfirst_N68742)) {
                        l_index = ji((l_index + 1));
                    }
                    jfirst_N68742 = 0;
                    if ((!(l_index < l_size))) {
                        break;
                    }
                    if ((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0)) {
                        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_cce296e76532d584)), l_result), this, jgetf_GET(l_commonStrings));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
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
// jstr jls_01d028bf2d5ee9a3 82 101 113 117 101 115 116 32 84 121 112 101 58 32
// jstr jls_4abe77c201ff1166 97 99 99 101 112 116
// jstr jls_cce296e76532d584 82 101 115 112 111 110 115 101 32 84 121 112 101 58 32

