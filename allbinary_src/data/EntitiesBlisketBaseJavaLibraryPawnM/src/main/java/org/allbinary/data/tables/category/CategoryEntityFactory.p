// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
new CategoryEntityFactory__sinit = 0;
new CategoryEntityFactory__sv_instance = 0;
public CategoryEntityFactory__sget_instance() {
    CategoryEntityFactory__clinit();
    return CategoryEntityFactory__sv_instance;
    return 0;
}
public CategoryEntityFactory__sset_instance(v) {
    CategoryEntityFactory__clinit();
    CategoryEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public CategoryEntityFactory__clinit() {
    if ((CategoryEntityFactory__sinit != 0)) {
        return 0;
    }
    CategoryEntityFactory__sinit = 1;
    Object__clinit();
    CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0();
    return 0;
    return 0;
}
public CategoryEntityFactory__initFields(this) {
    CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryEntityFactory__s_getInstance_0() {
    CategoryEntityFactory__clinit();
    return CategoryEntityFactory__sget_instance();
    return 0;
    return 0;
}
public CategoryEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryEntityFactory__initFields(this);
    return 0;
    return 0;
}
public CategoryEntityFactory__new_0() {
    new this;
    CategoryEntityFactory__clinit();
    this = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory);
    CategoryEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryEntityFactory__m_getCategoryEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return CategoryEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_e23dda8e06c9a0b2)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_e23dda8e06c9a0b2 103 101 116 67 97 116 101 103 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41

