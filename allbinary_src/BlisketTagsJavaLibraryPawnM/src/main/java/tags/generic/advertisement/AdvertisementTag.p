// jpackage tags.generic.advertisement
// jclass AdvertisementTag extends StoreValidationTransformTag
new AdvertisementTag__sinit = 0;
public AdvertisementTag__clinit() {
    if ((AdvertisementTag__sinit != 0)) {
        return 0;
    }
    AdvertisementTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public AdvertisementTag__initFields(this) {
    return 0;
    return 0;
}
public AdvertisementTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementTag__initFields(this);
    return 0;
    return 0;
}
public AdvertisementTag__new_0() {
    new this;
    AdvertisementTag__clinit();
    this = jnew(jcid_AdvertisementTag, jsize_AdvertisementTag);
    AdvertisementTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvertisementTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        jm_setName_1__hS(this, jr_str(jr_lit(jls_cf79501eca2ee290)));
        if ((jexc != 0)) {
            break;
        }
        jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_73d62583d71af78c)));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_getCommand_0(this) != 0)) {
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) {
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_1249c38411b28ec9)), jr_strOf(jm_getCommand_0(this)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            return StoreValidationTransformTag__m_doStartTag_0(this);
        }
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9dc8fcc0780ca77c))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AdvertisementTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return AdvertisementTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1249c38411b28ec9 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
// jstr jls_73d62583d71af78c 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 118 101 114 116 105 115 101 109 101 110 116 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119
// jstr jls_9dc8fcc0780ca77c 67 111 109 109 97 110 100 32 78 117 108 108
// jstr jls_cf79501eca2ee290 66 97 115 105 99 32 65 100 32 86 105 101 119

