// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
new BasicArrayListS__sinit = 0;
public BasicArrayListS__clinit() {
    if ((BasicArrayListS__sinit != 0)) {
        return 0;
    }
    BasicArrayListS__sinit = 1;
    BasicArrayList__clinit();
    return 0;
    return 0;
}
public BasicArrayListS__initFields(this) {
    return 0;
    return 0;
}
public BasicArrayListS__init_1(this, p_size) {
    new l_size;
    l_size = p_size;
    BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayListS__initFields(this);
    if ((l_size < 0)) {
        jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_41f184df1dab5fdd))), l_size))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    BasicArrayListS__uset_objectArray(this, jr_newArray(l_size));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicArrayListS__new_1(p_size) {
    new this;
    BasicArrayListS__clinit();
    this = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
    BasicArrayListS__init_1(this, p_size);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_41f184df1dab5fdd 73 110 105 116 32 83 105 122 101 32 69 120 99 101 112 116 105 111 110 58 32

