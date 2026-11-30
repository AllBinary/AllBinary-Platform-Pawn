// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
new ValidationOnlyTempUtil__sinit = 0;
new ValidationOnlyTempUtil__sv_instance = 0;
public ValidationOnlyTempUtil__sget_instance() {
    ValidationOnlyTempUtil__clinit();
    return ValidationOnlyTempUtil__sv_instance;
    return 0;
}
public ValidationOnlyTempUtil__sset_instance(v) {
    ValidationOnlyTempUtil__clinit();
    ValidationOnlyTempUtil__sv_instance = v;
    return v;
    return 0;
}
public ValidationOnlyTempUtil__clinit() {
    if ((ValidationOnlyTempUtil__sinit != 0)) {
        return 0;
    }
    ValidationOnlyTempUtil__sinit = 1;
    Object__clinit();
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0();
    return 0;
    return 0;
}
public ValidationOnlyTempUtil__initFields(this) {
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ValidationOnlyTempUtil__s_getInstance_0() {
    ValidationOnlyTempUtil__clinit();
    return ValidationOnlyTempUtil__sget_instance();
    return 0;
    return 0;
}
public ValidationOnlyTempUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ValidationOnlyTempUtil__initFields(this);
    return 0;
    return 0;
}
public ValidationOnlyTempUtil__new_0() {
    new this;
    ValidationOnlyTempUtil__clinit();
    this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
    ValidationOnlyTempUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ValidationOnlyTempUtil__m_view_1__pO(this, p_validationComponentInterface) {
    new l_validationComponentInterface, l_commonStrings, l_e;
    l_validationComponentInterface = p_validationComponentInterface;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a3719120b49eb653)), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jr_lit(jls_e7d89f033c027be4)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
// jstr jls_a3719120b49eb653 86 105 101 119 32 78 97 109 101 58 32
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

