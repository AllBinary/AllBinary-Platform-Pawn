// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
new PartnerIdentifierFileUtil__sinit = 0;
new PartnerIdentifierFileUtil__sv_instance = 0;
public PartnerIdentifierFileUtil__sget_instance() {
    PartnerIdentifierFileUtil__clinit();
    return PartnerIdentifierFileUtil__sv_instance;
    return 0;
}
public PartnerIdentifierFileUtil__sset_instance(v) {
    PartnerIdentifierFileUtil__clinit();
    PartnerIdentifierFileUtil__sv_instance = v;
    return v;
    return 0;
}
public PartnerIdentifierFileUtil__clinit() {
    if ((PartnerIdentifierFileUtil__sinit != 0)) {
        return 0;
    }
    PartnerIdentifierFileUtil__sinit = 1;
    Object__clinit();
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0();
    return 0;
    return 0;
}
public PartnerIdentifierFileUtil__initFields(this) {
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jr_lit(jls_57d512a01b5bf891)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PartnerIdentifierFileUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PartnerIdentifierFileUtil__initFields(this);
    return 0;
}
public PartnerIdentifierFileUtil__new_0() {
    new this;
    PartnerIdentifierFileUtil__clinit();
    this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
    PartnerIdentifierFileUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PartnerIdentifierFileUtil__s_getInstance_0() {
    PartnerIdentifierFileUtil__clinit();
    return PartnerIdentifierFileUtil__sget_instance();
    return 0;
    return 0;
}
public PartnerIdentifierFileUtil__m_get_0(this) {
    new l_resourceUtil, l_inputStream, l_inputStreamReader, l_chars, l_size, l_partnerString, l_e, l_commonStrings;
    for (;;) {
        l_resourceUtil = ResourceUtil__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this));
        if ((jexc != 0)) {
            break;
        }
        l_inputStreamReader = InputStreamReader__new_1(l_inputStream);
        if ((jexc != 0)) {
            break;
        }
        l_chars = jr_newArray(30);
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_read_1__hA(l_inputStreamReader, l_chars);
        if ((jexc != 0)) {
            break;
        }
        l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        if ((l_size > 0)) {
            l_partnerString = jr_newString3(l_chars, 0, l_size);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_close_0(l_inputStreamReader);
        if ((jexc != 0)) {
            break;
        }
        return l_partnerString;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_57d512a01b5bf891 112 97 114 116 110 101 114 46 116 120 116

