// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
new BodyData__sinit = 0;
new BodyData__sv_instance = 0;
public BodyData__sget_instance() {
    BodyData__clinit();
    return BodyData__sv_instance;
    return 0;
}
public BodyData__sset_instance(v) {
    BodyData__clinit();
    BodyData__sv_instance = v;
    return v;
    return 0;
}
public BodyData__clinit() {
    if ((BodyData__sinit != 0)) {
        return 0;
    }
    BodyData__sinit = 1;
    Object__clinit();
    BodyData__sv_instance = BodyData__new_0();
    return 0;
    return 0;
}
public BodyData__initFields(this) {
    BodyData__uset_NAME(this, jr_str(jr_lit(jls_f13b1734b924e9f5)));
    if ((jexc != 0)) {
        return 0;
    }
    BodyData__uset_VIEWNAMEKEY(this, jr_str(jr_lit(jls_ac101b32dda4448c)));
    if ((jexc != 0)) {
        return 0;
    }
    BodyData__uset_MIN(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BodyData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BodyData__initFields(this);
    return 0;
    return 0;
}
public BodyData__new_0() {
    new this;
    BodyData__clinit();
    this = jnew(jcid_BodyData, jsize_BodyData);
    BodyData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BodyData__s_getInstance_0() {
    BodyData__clinit();
    return BodyData__sget_instance();
    return 0;
    return 0;
}
// jstr jls_ac101b32dda4448c 66 111 100 121
// jstr jls_f13b1734b924e9f5 66 79 68 89 95 78 65 77 69

