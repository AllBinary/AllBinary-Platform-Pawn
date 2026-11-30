// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
new InventoryDbInitInfo__sinit = 0;
new InventoryDbInitInfo__sv_INITFILE = 0;
public InventoryDbInitInfo__sget_INITFILE() {
    InventoryDbInitInfo__clinit();
    return InventoryDbInitInfo__sv_INITFILE;
    return 0;
}
public InventoryDbInitInfo__sset_INITFILE(v) {
    InventoryDbInitInfo__clinit();
    InventoryDbInitInfo__sv_INITFILE = v;
    return v;
    return 0;
}
public InventoryDbInitInfo__clinit() {
    if ((InventoryDbInitInfo__sinit != 0)) {
        return 0;
    }
    InventoryDbInitInfo__sinit = 1;
    DbInitInfo__clinit();
    InventoryDbInitInfo__sv_INITFILE = jr_str(jr_lit(jls_57bbab22a2612f0d));
    return 0;
    return 0;
}
public InventoryDbInitInfo__initFields(this) {
    return 0;
    return 0;
}
public InventoryDbInitInfo__init_0(this) {
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    InventoryDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public InventoryDbInitInfo__new_0() {
    new this;
    InventoryDbInitInfo__clinit();
    this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
    InventoryDbInitInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InventoryDbInitInfo__init_1(this, p_read) {
    new l_read;
    l_read = p_read;
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read);
    if ((jexc != 0)) {
        return 0;
    }
    InventoryDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public InventoryDbInitInfo__new_1(p_read) {
    new this;
    InventoryDbInitInfo__clinit();
    this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
    InventoryDbInitInfo__init_1(this, p_read);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_57bbab22a2612f0d 105 110 118 101 110 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116

