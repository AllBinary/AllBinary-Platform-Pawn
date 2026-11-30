// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
new MediaTypeData__sinit = 0;
new MediaTypeData__sv_instance = 0;
public MediaTypeData__sget_instance() {
    MediaTypeData__clinit();
    return MediaTypeData__sv_instance;
    return 0;
}
public MediaTypeData__sset_instance(v) {
    MediaTypeData__clinit();
    MediaTypeData__sv_instance = v;
    return v;
    return 0;
}
public MediaTypeData__clinit() {
    if ((MediaTypeData__sinit != 0)) {
        return 0;
    }
    MediaTypeData__sinit = 1;
    Object__clinit();
    MediaTypeData__sv_instance = MediaTypeData__new_0();
    return 0;
    return 0;
}
public MediaTypeData__initFields(this) {
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str(jr_lit(jls_f1d6144ca26eec64)));
    if ((jexc != 0)) {
        return 0;
    }
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str(jr_lit(jls_ca4167e0d66da424)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MediaTypeData__s_getInstance_0() {
    MediaTypeData__clinit();
    return MediaTypeData__sget_instance();
    return 0;
    return 0;
}
public MediaTypeData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MediaTypeData__initFields(this);
    return 0;
    return 0;
}
public MediaTypeData__new_0() {
    new this;
    MediaTypeData__clinit();
    this = jnew(jcid_MediaTypeData, jsize_MediaTypeData);
    MediaTypeData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_ca4167e0d66da424 78 79 84 95 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65
// jstr jls_f1d6144ca26eec64 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65

