// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderType extends Object
// jfield TenderType name
new TenderType__sinit = 0;
public TenderType__clinit() {
    if ((TenderType__sinit != 0)) {
        return 0;
    }
    TenderType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TenderType__initFields(this) {
    return 0;
    return 0;
}
public TenderType__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TenderType__initFields(this);
    TenderType__uset_name(this, l_name);
    return 0;
    return 0;
}
public TenderType__new_1(p_name) {
    new this;
    TenderType__clinit();
    this = jnew(jcid_TenderType, jsize_TenderType);
    TenderType__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TenderType__m_isEqual_1__pO(this, p_tenderType) {
    new l_tenderType;
    l_tenderType = p_tenderType;
    if ((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public TenderType__m_toString_0(this) {
    return TenderType__uget_name(this);
    return 0;
    return 0;
}

