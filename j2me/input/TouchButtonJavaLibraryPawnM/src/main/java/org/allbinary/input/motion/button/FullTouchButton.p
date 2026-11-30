// jpackage org.allbinary.input.motion.button
// jclass FullTouchButton extends TouchButton
new FullTouchButton__sinit = 0;
public FullTouchButton__clinit() {
    if ((FullTouchButton__sinit != 0)) {
        return 0;
    }
    FullTouchButton__sinit = 1;
    TouchButton__clinit();
    return 0;
    return 0;
}
public FullTouchButton__initFields(this) {
    return 0;
    return 0;
}
public FullTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput, p_touchButtonResource, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder) {
    new l_touchButtonInput, l_touchButtonResource, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder;
    FullTouchButton__clinit();
    l_touchButtonInput = p_touchButtonInput;
    l_touchButtonResource = p_touchButtonResource;
    l_rawRectangle = p_rawRectangle;
    l_cellPosition = p_cellPosition;
    l_xBorder = p_xBorder;
    l_yBorder = p_yBorder;
    return FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    return 0;
    return 0;
}
public FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder) {
    new l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder;
    l_touchButtonInput = p_touchButtonInput;
    l_animationInterface = p_animationInterface;
    l_hintAnimationInterface = p_hintAnimationInterface;
    l_rawRectangle = p_rawRectangle;
    l_cellPosition = p_cellPosition;
    l_xBorder = p_xBorder;
    l_yBorder = p_yBorder;
    TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    if ((jexc != 0)) {
        return 0;
    }
    FullTouchButton__initFields(this);
    return 0;
    return 0;
}
public FullTouchButton__new_7(p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder) {
    new this;
    FullTouchButton__clinit();
    this = jnew(jcid_FullTouchButton, jsize_FullTouchButton);
    FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FullTouchButton__m_updateRectangle_0(this) {
    new l_pointFactory, l_x, l_y, l_point, l_e;
    for (;;) {
        l_pointFactory = PointFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_x = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this))));
        if ((jexc != 0)) {
            break;
        }
        l_y = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this))));
        if ((jexc != 0)) {
            break;
        }
        FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2 * FullTouchButton__uget_xBorder(this)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2 * FullTouchButton__uget_yBorder(this))))))));
        if ((jexc != 0)) {
            break;
        }
        l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP(this));
        if ((jexc != 0)) {
            break;
        }
        FullTouchButton__uset_animationX(this, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this))));
        if ((jexc != 0)) {
            break;
        }
        FullTouchButton__uset_animationY(this, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this))));
        if ((jexc != 0)) {
            break;
        }
        FullTouchButton__uset_hintAnimationY(this, jishr(ji((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this)))), 1));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4b8e2cb570459553)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_4b8e2cb570459553 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101

