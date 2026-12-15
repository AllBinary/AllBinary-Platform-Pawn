// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
new AnimationCompositePaintable__sinit = 0;
public AnimationCompositePaintable__clinit() {
    if ((AnimationCompositePaintable__sinit != 0)) {
        return 0;
    }
    AnimationCompositePaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
    return 0;
}
public AnimationCompositePaintable__initFields(this) {
    return 0;
    return 0;
}
public AnimationCompositePaintable__init_1(this, p_animationInterface) {
    new l_animationInterface;
    l_animationInterface = p_animationInterface;
    InitUpdatePaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AnimationCompositePaintable__initFields(this);
    AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface);
    return 0;
    return 0;
}
public AnimationCompositePaintable__new_1(p_animationInterface) {
    new this;
    AnimationCompositePaintable__clinit();
    this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
    AnimationCompositePaintable__init_1(this, p_animationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnimationCompositePaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnimationCompositePaintable__m_paintThreed_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

