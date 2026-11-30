// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
new BillingAddressesEntity__sinit = 0;
public BillingAddressesEntity__clinit() {
    if ((BillingAddressesEntity__sinit != 0)) {
        return 0;
    }
    BillingAddressesEntity__sinit = 1;
    StreetAddressesEntity__clinit();
    return 0;
    return 0;
}
public BillingAddressesEntity__initFields(this) {
    BillingAddressesEntity__uset_TABLENAME(this, jr_str(jr_lit(jls_8efdd10756595e9a)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressesEntity__init_1(this, p_userName) {
    new l_userName;
    l_userName = p_userName;
    StreetAddressesEntity__init_1(this, l_userName);
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressesEntity__initFields(this);
    BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressesEntity__new_1(p_userName) {
    new this;
    BillingAddressesEntity__clinit();
    this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
    BillingAddressesEntity__init_1(this, p_userName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_8efdd10756595e9a 98 105 108 108 105 110 103

