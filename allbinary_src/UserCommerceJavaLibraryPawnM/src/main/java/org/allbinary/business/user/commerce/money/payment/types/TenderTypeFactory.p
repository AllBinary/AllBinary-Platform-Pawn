// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
new TenderTypeFactory__sinit = 0;
new TenderTypeFactory__sv_instance = 0;
public TenderTypeFactory__sget_instance() {
    TenderTypeFactory__clinit();
    return TenderTypeFactory__sv_instance;
    return 0;
}
public TenderTypeFactory__sset_instance(v) {
    TenderTypeFactory__clinit();
    TenderTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public TenderTypeFactory__clinit() {
    if ((TenderTypeFactory__sinit != 0)) {
        return 0;
    }
    TenderTypeFactory__sinit = 1;
    Object__clinit();
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0();
    return 0;
    return 0;
}
public TenderTypeFactory__initFields(this) {
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jr_lit(jls_73a61696f100b385))));
    if ((jexc != 0)) {
        return 0;
    }
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jr_lit(jls_060bf2d587991d8f))));
    if ((jexc != 0)) {
        return 0;
    }
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jr_lit(jls_5498b6b754427b23))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TenderTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TenderTypeFactory__initFields(this);
    return 0;
}
public TenderTypeFactory__new_0() {
    new this;
    TenderTypeFactory__clinit();
    this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
    TenderTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TenderTypeFactory__s_getInstance_0() {
    TenderTypeFactory__clinit();
    return TenderTypeFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_060bf2d587991d8f 67 104 101 99 107
// jstr jls_5498b6b754427b23 65 99 104
// jstr jls_73a61696f100b385 67 114 101 100 105 116 32 67 97 114 100

