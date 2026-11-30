// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
new ParentInventoryTagHelper__sinit = 0;
new ParentInventoryTagHelper__sv_instance = 0;
public ParentInventoryTagHelper__sget_instance() {
    ParentInventoryTagHelper__clinit();
    return ParentInventoryTagHelper__sv_instance;
    return 0;
}
public ParentInventoryTagHelper__sset_instance(v) {
    ParentInventoryTagHelper__clinit();
    ParentInventoryTagHelper__sv_instance = v;
    return v;
    return 0;
}
public ParentInventoryTagHelper__clinit() {
    if ((ParentInventoryTagHelper__sinit != 0)) {
        return 0;
    }
    ParentInventoryTagHelper__sinit = 1;
    Object__clinit();
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0();
    return 0;
    return 0;
}
public ParentInventoryTagHelper__initFields(this) {
    return 0;
    return 0;
}
public ParentInventoryTagHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ParentInventoryTagHelper__initFields(this);
    return 0;
}
public ParentInventoryTagHelper__new_0() {
    new this;
    ParentInventoryTagHelper__clinit();
    this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
    ParentInventoryTagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ParentInventoryTagHelper__s_getInstance_0() {
    ParentInventoryTagHelper__clinit();
    return ParentInventoryTagHelper__sget_instance();
    return 0;
    return 0;
}
public ParentInventoryTagHelper__m_isValid_2__pOO(this, p_tagClass, p_parentTag) {
    new l_tagClass, l_parentTag, l_stringBuffer;
    l_tagClass = p_tagClass;
    l_parentTag = p_parentTag;
    if ((l_parentTag == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9921a217fc4e70b7))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((!(jisa(jclass(l_parentTag), jcid_HelperTag)))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_47a003e1fa1137a7)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f198a7fc60e06608)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_78095e9ecffe3d1e)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_4531a1e94b281398)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag));
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_4531a1e94b281398 97 110 100 32 110 111 116 58 32
// jstr jls_47a003e1fa1137a7 77 117 115 116 32 104 97 118 101 32 97 116 32 108 101 97 115 116 32 97 32
// jstr jls_78095e9ecffe3d1e 32 97 115 32 112 97 114 101 110 116
// jstr jls_9921a217fc4e70b7 77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46
// jstr jls_f198a7fc60e06608 116 97 103 115 46 72 101 108 112 101 114 84 97 103

