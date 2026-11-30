// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
new ThirdPartyMessageFactory__sinit = 0;
new ThirdPartyMessageFactory__sv_instance = 0;
public ThirdPartyMessageFactory__sget_instance() {
    ThirdPartyMessageFactory__clinit();
    return ThirdPartyMessageFactory__sv_instance;
    return 0;
}
public ThirdPartyMessageFactory__sset_instance(v) {
    ThirdPartyMessageFactory__clinit();
    ThirdPartyMessageFactory__sv_instance = v;
    return v;
    return 0;
}
public ThirdPartyMessageFactory__clinit() {
    if ((ThirdPartyMessageFactory__sinit != 0)) {
        return 0;
    }
    ThirdPartyMessageFactory__sinit = 1;
    Object__clinit();
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0();
    return 0;
    return 0;
}
public ThirdPartyMessageFactory__initFields(this) {
    ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str(jr_lit(jls_a206428462686af4)));
    if ((jexc != 0)) {
        return 0;
    }
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str(jr_lit(jls_11a4acb42e865c86)));
    if ((jexc != 0)) {
        return 0;
    }
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str(jr_lit(jls_0ecffc9c0af4b55f)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ThirdPartyMessageFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ThirdPartyMessageFactory__initFields(this);
    return 0;
}
public ThirdPartyMessageFactory__new_0() {
    new this;
    ThirdPartyMessageFactory__clinit();
    this = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory);
    ThirdPartyMessageFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThirdPartyMessageFactory__s_getInstance_0() {
    ThirdPartyMessageFactory__clinit();
    return ThirdPartyMessageFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_0ecffc9c0af4b55f 76 105 110 107 97 103 101 32 69 114 114 111 114
// jstr jls_11a4acb42e865c86 78 111 116 32 65 117 116 104 111 114 105 122 101 100
// jstr jls_a206428462686af4 65 117 116 104 111 114 105 122 101 100

