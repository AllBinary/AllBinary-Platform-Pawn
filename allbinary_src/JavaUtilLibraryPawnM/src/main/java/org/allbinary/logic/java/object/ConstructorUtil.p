// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
new ConstructorUtil__sinit = 0;
public ConstructorUtil__clinit() {
    if ((ConstructorUtil__sinit != 0)) {
        return 0;
    }
    ConstructorUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ConstructorUtil__initFields(this) {
    return 0;
    return 0;
}
public ConstructorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ConstructorUtil__initFields(this);
    return 0;
    return 0;
}
public ConstructorUtil__new_0() {
    new this;
    ConstructorUtil__clinit();
    this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
    ConstructorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ConstructorUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak) {
    new l_myClass, l_lineBreak, l_stringBuffer, l_constructor, l_index, jfirst_N66843;
    ConstructorUtil__clinit();
    l_myClass = p_myClass;
    l_lineBreak = p_lineBreak;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_constructor = jm_getConstructors_0(l_myClass);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_0b3c8d8ecae531b3)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66843 = 1;
        for (;;) {
            if ((!jfirst_N66843)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66843 = 0;
            if ((!(l_index < jr_alen(l_constructor)))) {
                break;
            }
            jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public ConstructorUtil__s_view_2__pOS(p_constructor, p_lineBreak) {
    new l_constructor, l_lineBreak, l_commonSeps, l_stringBuffer, l_classes, l_index, jfirst_N67322;
    ConstructorUtil__clinit();
    l_constructor = p_constructor;
    l_lineBreak = p_lineBreak;
    if ((l_constructor != 0)) {
        l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor));
        if ((jexc != 0)) {
            return 0;
        }
        l_classes = jm_getParameterTypes_0(l_constructor);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N67322 = 1;
            for (;;) {
                if ((!jfirst_N67322)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N67322 = 0;
                if ((!(l_index < jr_alen(l_classes)))) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
                if ((jexc != 0)) {
                    break;
                }
                jm_appendint_1__hI(l_stringBuffer, l_index);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        return jm_toString_0(l_stringBuffer);
    }
    else {
        return jr_str(jr_lit(jls_b721a47d8646a48e));
    }
    return 0;
    return 0;
}
// jstr jls_0b3c8d8ecae531b3 67 111 110 115 116 114 117 99 116 111 114 115 58 32
// jstr jls_b721a47d8646a48e 67 111 110 115 116 114 117 99 116 111 114 32 78 117 108 108

