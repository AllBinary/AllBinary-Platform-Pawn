// jpackage tags.generic.address.shipping
// jclass TaxAddressTag extends StoreValidationTransformTag
new TaxAddressTag__sinit = 0;
public TaxAddressTag__clinit() {
    if ((TaxAddressTag__sinit != 0)) {
        return 0;
    }
    TaxAddressTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public TaxAddressTag__initFields(this) {
    return 0;
    return 0;
}
public TaxAddressTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TaxAddressTag__initFields(this);
    return 0;
    return 0;
}
public TaxAddressTag__new_0() {
    new this;
    TaxAddressTag__clinit();
    this = jnew(jcid_TaxAddressTag, jsize_TaxAddressTag);
    TaxAddressTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TaxAddressTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if ((jm_getCommand_0(this) != 0)) {
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) {
                jm_setName_1__hS(this, jr_str(jr_lit(jls_48f5662d484c4353)));
                if ((jexc != 0)) {
                    break;
                }
                jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_d51c45f82ce2e55a)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0)) {
                jm_setName_1__hS(this, jr_str(jr_lit(jls_48f5662d484c4353)));
                if ((jexc != 0)) {
                    break;
                }
                jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_67d4eb033e66e935)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this))) == 0)) {
                jm_setName_1__hS(this, jr_str(jr_lit(jls_48f5662d484c4353)));
                if ((jexc != 0)) {
                    break;
                }
                jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_c28637bc7413f0c7)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this))) == 0)) {
                jm_setName_1__hS(this, jr_str(jr_lit(jls_48f5662d484c4353)));
                if ((jexc != 0)) {
                    break;
                }
                jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_6ec179c0fd72b0e0)));
                if ((jexc != 0)) {
                    break;
                }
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
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return TaxAddressTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return TaxAddressTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1249c38411b28ec9 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
// jstr jls_48f5662d484c4353 66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
// jstr jls_67d4eb033e66e935 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119
// jstr jls_6ec179c0fd72b0e0 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 85 112 100 97 116 101 84 97 120 86 97 108 105 100 97 116 105
// jmore jls_6ec179c0fd72b0e0 111 110 86 105 101 119
// jstr jls_9dc8fcc0780ca77c 67 111 109 109 97 110 100 32 78 117 108 108
// jstr jls_c28637bc7413f0c7 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 65 100 100 84 97 120 86 97 108 105 100 97 116 105 111 110 86
// jmore jls_c28637bc7413f0c7 105 101 119
// jstr jls_d51c45f82ce2e55a 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119

