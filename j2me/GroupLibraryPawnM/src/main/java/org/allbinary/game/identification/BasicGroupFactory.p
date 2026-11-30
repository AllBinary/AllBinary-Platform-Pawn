// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
new BasicGroupFactory__sinit = 0;
new BasicGroupFactory__sv_instance = 0;
public BasicGroupFactory__sget_instance() {
    BasicGroupFactory__clinit();
    return BasicGroupFactory__sv_instance;
    return 0;
}
public BasicGroupFactory__sset_instance(v) {
    BasicGroupFactory__clinit();
    BasicGroupFactory__sv_instance = v;
    return v;
    return 0;
}
public BasicGroupFactory__clinit() {
    if ((BasicGroupFactory__sinit != 0)) {
        return 0;
    }
    BasicGroupFactory__sinit = 1;
    Object__clinit();
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public BasicGroupFactory__initFields(this) {
    BasicGroupFactory__uset_NAME(this, jr_str(jr_lit(jls_039916376a9bd6bf)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str(jr_lit(jls_30e3377cb3bd21a8)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str(jr_lit(jls_ee70883f3c2c03c1)), jr_i16(0)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str(jr_lit(jls_bb34fca6ea4f9481)), jr_i16(1)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str(jr_lit(jls_39b8a1ecef3cfac8)), jr_i16(2)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str(jr_lit(jls_8880179e4b61fa90)), jr_i16(3)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_ai1(jr_newArray(1), 0, BasicGroupFactory__uget_GOOD(this)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_ai1(jr_newArray(1), 0, BasicGroupFactory__uget_ENEMY(this)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_ai2(jr_newArray(2), 0, BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_ai1(jr_newArray(1), 0, BasicGroupFactory__uget_NONE(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGroupFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicGroupFactory__initFields(this);
    return 0;
}
public BasicGroupFactory__new_0() {
    new this;
    BasicGroupFactory__clinit();
    this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
    BasicGroupFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGroupFactory__s_getInstance_0() {
    BasicGroupFactory__clinit();
    if ((BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        BasicGroupFactory__sset_instance(BasicGroupFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return BasicGroupFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_039916376a9bd6bf 71 82 79 85 80 95 78 65 77 69
// jstr jls_30e3377cb3bd21a8 78 111 32 83 117 99 104 32 71 114 111 117 112 58 32
// jstr jls_39b8a1ecef3cfac8 66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108
// jstr jls_8880179e4b61fa90 78 111 116 32 79 110 32 65 32 84 101 97 109
// jstr jls_bb34fca6ea4f9481 66 97 100 32 71 117 121 115
// jstr jls_ee70883f3c2c03c1 71 111 111 100 32 71 117 121 115

