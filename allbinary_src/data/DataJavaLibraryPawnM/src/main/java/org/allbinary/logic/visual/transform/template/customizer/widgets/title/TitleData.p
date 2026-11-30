// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
new TitleData__sinit = 0;
new TitleData__sv_instance = 0;
public TitleData__sget_instance() {
    TitleData__clinit();
    return TitleData__sv_instance;
    return 0;
}
public TitleData__sset_instance(v) {
    TitleData__clinit();
    TitleData__sv_instance = v;
    return v;
    return 0;
}
public TitleData__clinit() {
    if ((TitleData__sinit != 0)) {
        return 0;
    }
    TitleData__sinit = 1;
    Object__clinit();
    TitleData__sv_instance = TitleData__new_0();
    return 0;
    return 0;
}
public TitleData__initFields(this) {
    TitleData__uset_NAME(this, jr_str(jr_lit(jls_fbb800e1b728e95f)));
    if ((jexc != 0)) {
        return 0;
    }
    TitleData__uset_TEXT(this, jr_str(jr_lit(jls_08f7fd4d6c0985f3)));
    if ((jexc != 0)) {
        return 0;
    }
    TitleData__uset_VIEWNAMEKEY(this, jr_str(jr_lit(jls_b78a322350389672)));
    if ((jexc != 0)) {
        return 0;
    }
    TitleData__uset_MAXLEN(this, 255);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TitleData__s_getInstance_0() {
    TitleData__clinit();
    return TitleData__sget_instance();
    return 0;
    return 0;
}
public TitleData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TitleData__initFields(this);
    return 0;
    return 0;
}
public TitleData__new_0() {
    new this;
    TitleData__clinit();
    this = jnew(jcid_TitleData, jsize_TitleData);
    TitleData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_08f7fd4d6c0985f3 84 73 84 76 69 95 84 69 88 84
// jstr jls_b78a322350389672 84 105 116 108 101
// jstr jls_fbb800e1b728e95f 84 73 84 76 69 95 78 65 77 69

