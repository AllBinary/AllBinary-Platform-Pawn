// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
new CanvasUtil__sinit = 0;
public CanvasUtil__clinit() {
    if ((CanvasUtil__sinit != 0)) {
        return 0;
    }
    CanvasUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CanvasUtil__initFields(this) {
    return 0;
    return 0;
}
public CanvasUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CanvasUtil__initFields(this);
    return 0;
    return 0;
}
public CanvasUtil__new_0() {
    new this;
    CanvasUtil__clinit();
    this = jnew(jcid_CanvasUtil, jsize_CanvasUtil);
    CanvasUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CanvasUtil__s_getKeyName_1__pI(p_key) {
    new l_key, l_commonPhoneStrings;
    CanvasUtil__clinit();
    l_key = p_key;
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_key == Canvas__sget_UP())) {
        return jgetf_UP(l_commonPhoneStrings);
    }
    else if ((l_key == Canvas__sget_DOWN())) {
        return jgetf_DOWN(l_commonPhoneStrings);
    }
    else if ((l_key == Canvas__sget_RIGHT())) {
        return jgetf_RIGHT(l_commonPhoneStrings);
    }
    else if ((l_key == Canvas__sget_LEFT())) {
        return jgetf_LEFT(l_commonPhoneStrings);
    }
    else if ((l_key == Canvas__sget_FIRE())) {
        return jgetf_FIRE(l_commonPhoneStrings);
    }
    return jr_str(jr_lit(jls_5bb626be4517b525));
    return 0;
    return 0;
}
// jstr jls_5bb626be4517b525 85 78 75 78 79 87 78 32 75 69 89

