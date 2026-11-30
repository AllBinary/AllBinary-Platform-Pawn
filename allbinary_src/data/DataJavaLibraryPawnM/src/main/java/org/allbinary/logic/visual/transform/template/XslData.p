// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
new XslData__sinit = 0;
new XslData__sv_instance = 0;
public XslData__sget_instance() {
    XslData__clinit();
    return XslData__sv_instance;
    return 0;
}
public XslData__sset_instance(v) {
    XslData__clinit();
    XslData__sv_instance = v;
    return v;
    return 0;
}
public XslData__clinit() {
    if ((XslData__sinit != 0)) {
        return 0;
    }
    XslData__sinit = 1;
    Object__clinit();
    XslData__sv_instance = XslData__new_0();
    return 0;
    return 0;
}
public XslData__initFields(this) {
    XslData__uset_NAME(this, jr_str(jr_lit(jls_00026182c94c0b11)));
    if ((jexc != 0)) {
        return 0;
    }
    XslData__uset_ROOT_IMPORT_URI(this, jr_str(jr_lit(jls_3b83ef44aac39941)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public XslData__s_getInstance_0() {
    XslData__clinit();
    return XslData__sget_instance();
    return 0;
    return 0;
}
public XslData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    XslData__initFields(this);
    return 0;
    return 0;
}
public XslData__new_0() {
    new this;
    XslData__clinit();
    this = jnew(jcid_XslData, jsize_XslData);
    XslData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_00026182c94c0b11 88 83 76 95 78 65 77 69
// jstr jls_3b83ef44aac39941 82 79 79 84 95 73 77 80 79 82 84 95 85 82 73

