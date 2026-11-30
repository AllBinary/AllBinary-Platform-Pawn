// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
new Vertex__sinit = 0;
public Vertex__clinit() {
    if ((Vertex__sinit != 0)) {
        return 0;
    }
    Vertex__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Vertex__initFields(this) {
    Vertex__uset_x(this, BasicDecimal__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    Vertex__uset_y(this, BasicDecimal__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    Vertex__uset_z(this, BasicDecimal__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Vertex__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Vertex__initFields(this);
    return 0;
    return 0;
}
public Vertex__new_0() {
    new this;
    Vertex__clinit();
    this = jnew(jcid_Vertex, jsize_Vertex);
    Vertex__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Vertex__m_toString_0(this) {
    new l_stringBuffer, l_positionStrings;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_positionStrings = PositionStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}

