// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
new MagicGameObject__sinit = 0;
public MagicGameObject__clinit() {
    if ((MagicGameObject__sinit != 0)) {
        return 0;
    }
    MagicGameObject__sinit = 1;
    MeteredGameObject__clinit();
    return 0;
    return 0;
}
public MagicGameObject__initFields(this) {
    MagicGameObject__uset_MP_LABEL(this, jr_str(jr_lit(jls_33bac555acb71c44)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y) {
    new l_bufferedImage, l_minX, l_maxX, l_y;
    l_bufferedImage = p_bufferedImage;
    l_minX = p_minX;
    l_maxX = p_maxX;
    l_y = p_y;
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    MagicGameObject__initFields(this);
    return 0;
    return 0;
}
public MagicGameObject__new_4(p_bufferedImage, p_minX, p_maxX, p_y) {
    new this;
    MagicGameObject__clinit();
    this = jnew(jcid_MagicGameObject, jsize_MagicGameObject);
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MagicGameObject__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_33bac555acb71c44 77 80 58

