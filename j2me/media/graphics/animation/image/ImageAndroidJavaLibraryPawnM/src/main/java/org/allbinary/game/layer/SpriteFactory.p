// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
new SpriteFactory__sinit = 0;
new SpriteFactory__sv_instance = 0;
public SpriteFactory__sget_instance() {
    SpriteFactory__clinit();
    return SpriteFactory__sv_instance;
    return 0;
}
public SpriteFactory__sset_instance(v) {
    SpriteFactory__clinit();
    SpriteFactory__sv_instance = v;
    return v;
    return 0;
}
public SpriteFactory__clinit() {
    if ((SpriteFactory__sinit != 0)) {
        return 0;
    }
    SpriteFactory__sinit = 1;
    Object__clinit();
    SpriteFactory__sv_instance = SpriteFactory__new_0();
    return 0;
    return 0;
}
public SpriteFactory__initFields(this) {
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SpriteFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SpriteFactory__initFields(this);
    return 0;
}
public SpriteFactory__new_0() {
    new this;
    SpriteFactory__clinit();
    this = jnew(jcid_SpriteFactory, jsize_SpriteFactory);
    SpriteFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SpriteFactory__s_getInstance_0() {
    SpriteFactory__clinit();
    return SpriteFactory__sget_instance();
    return 0;
    return 0;
}
public SpriteFactory__m_createSprite_3__pOII(this, p_image, p_frameWidth, p_frameHeight) {
    new l_image, l_frameWidth, l_frameHeight;
    l_image = p_image;
    l_frameWidth = p_frameWidth;
    l_frameHeight = p_frameHeight;
    return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight));
    return 0;
    return 0;
}

