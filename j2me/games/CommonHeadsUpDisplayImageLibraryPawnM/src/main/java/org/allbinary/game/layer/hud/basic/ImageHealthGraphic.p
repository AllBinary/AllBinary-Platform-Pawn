// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
new ImageHealthGraphic__sinit = 0;
public ImageHealthGraphic__clinit() {
    if ((ImageHealthGraphic__sinit != 0)) {
        return 0;
    }
    ImageHealthGraphic__sinit = 1;
    HealthGraphic__clinit();
    return 0;
    return 0;
}
public ImageHealthGraphic__initFields(this) {
    return 0;
    return 0;
}
public ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction) {
    new l_animationInterface, l_healthInterface, l_location, l_direction, l_imageCacheFactory, l_numOfHealth, jfirst_N71179, jfirst_N71337, l_index, jfirst_N71345;
    l_animationInterface = p_animationInterface;
    l_healthInterface = p_healthInterface;
    l_location = p_location;
    l_direction = p_direction;
    HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction);
    if ((jexc != 0)) {
        return 0;
    }
    ImageHealthGraphic__initFields(this);
    ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))));
    if ((jexc != 0)) {
        return 0;
    }
    l_imageCacheFactory = ImageCacheFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_numOfHealth = 0;
        jfirst_N71179 = 1;
        for (;;) {
            if ((!jfirst_N71179)) {
                l_numOfHealth = ji((l_numOfHealth + 1));
            }
            jfirst_N71179 = 0;
            if ((!(l_numOfHealth <= ImageHealthGraphic__uget_max(this)))) {
                break;
            }
            jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_numOfHealth = 0;
        jfirst_N71337 = 1;
        for (;;) {
            if ((!jfirst_N71337)) {
                l_numOfHealth = ji((l_numOfHealth + 1));
            }
            jfirst_N71337 = 0;
            if ((!(l_numOfHealth <= ImageHealthGraphic__uget_max(this)))) {
                break;
            }
            {
                l_index = 0;
                jfirst_N71345 = 1;
                for (;;) {
                    if ((!jfirst_N71345)) {
                        l_index = ji((l_index + 1));
                    }
                    jfirst_N71345 = 0;
                    if ((!(l_index < l_numOfHealth))) {
                        break;
                    }
                    jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji((l_numOfHealth * 10)), 0);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageHealthGraphic__new_4(p_animationInterface, p_healthInterface, p_location, p_direction) {
    new this;
    ImageHealthGraphic__clinit();
    this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageHealthGraphic__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

