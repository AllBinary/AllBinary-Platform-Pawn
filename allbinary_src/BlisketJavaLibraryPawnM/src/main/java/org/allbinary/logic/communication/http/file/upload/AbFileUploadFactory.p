// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
new AbFileUploadFactory__sinit = 0;
new AbFileUploadFactory__sv_instance = 0;
public AbFileUploadFactory__sget_instance() {
    AbFileUploadFactory__clinit();
    return AbFileUploadFactory__sv_instance;
    return 0;
}
public AbFileUploadFactory__sset_instance(v) {
    AbFileUploadFactory__clinit();
    AbFileUploadFactory__sv_instance = v;
    return v;
    return 0;
}
public AbFileUploadFactory__clinit() {
    if ((AbFileUploadFactory__sinit != 0)) {
        return 0;
    }
    AbFileUploadFactory__sinit = 1;
    Object__clinit();
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0();
    return 0;
    return 0;
}
public AbFileUploadFactory__initFields(this) {
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbFileUploadFactory__s_getInstance_0() {
    AbFileUploadFactory__clinit();
    return AbFileUploadFactory__sget_instance();
    return 0;
    return 0;
}
public AbFileUploadFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbFileUploadFactory__initFields(this);
    return 0;
    return 0;
}
public AbFileUploadFactory__new_0() {
    new this;
    AbFileUploadFactory__clinit();
    this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
    AbFileUploadFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbFileUploadFactory__m_getFileItemStreamList_1__pO(this, p_httpServletRequest) {
    new l_httpServletRequest, l_fileUpload, l_iterator, l_items, l_fileItemStream, l_fileItem, l_e, l_commonStrings;
    l_httpServletRequest = p_httpServletRequest;
    for (;;) {
        l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0());
        if ((jexc != 0)) {
            break;
        }
        l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest);
        if ((jexc != 0)) {
            break;
        }
        l_items = ArrayList__new_0();
        if ((jexc != 0)) {
            break;
        }
        while (jm_hasNext_0(l_iterator)) {
            l_fileItemStream = jm_next_0(l_iterator);
            if ((jexc != 0)) {
                break;
            }
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream);
            if ((jexc != 0)) {
                break;
            }
            l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_items, l_fileItem);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_items;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_712109514c51d857)), l_e);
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
public AbFileUploadFactory__m_getFileItemList_1__pO(this, p_httpServletRequest) {
    new l_httpServletRequest, l_abFileUpload, l_e, l_commonStrings;
    l_httpServletRequest = p_httpServletRequest;
    for (;;) {
        l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0());
        if ((jexc != 0)) {
            break;
        }
        return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_712109514c51d857)), l_e);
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
// jstr jls_712109514c51d857 103 101 116 40 41

