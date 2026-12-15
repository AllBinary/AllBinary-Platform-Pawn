// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
new GameGraphicsResourceUtil__sinit = 0;
new GameGraphicsResourceUtil__sv_instance = 0;
public GameGraphicsResourceUtil__sget_instance() {
    GameGraphicsResourceUtil__clinit();
    return GameGraphicsResourceUtil__sv_instance;
    return 0;
}
public GameGraphicsResourceUtil__sset_instance(v) {
    GameGraphicsResourceUtil__clinit();
    GameGraphicsResourceUtil__sv_instance = v;
    return v;
    return 0;
}
public GameGraphicsResourceUtil__clinit() {
    if ((GameGraphicsResourceUtil__sinit != 0)) {
        return 0;
    }
    GameGraphicsResourceUtil__sinit = 1;
    Object__clinit();
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public GameGraphicsResourceUtil__initFields(this) {
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str(jr_lit(jls_83e1cf3a1ff7c435)));
    if ((jexc != 0)) {
        return 0;
    }
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str(jr_lit(jls_153e2ecb2a60dc4e)));
    if ((jexc != 0)) {
        return 0;
    }
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameGraphicsResourceUtil__s_getInstance_0() {
    GameGraphicsResourceUtil__clinit();
    if ((GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return GameGraphicsResourceUtil__sget_instance();
    return 0;
    return 0;
}
public GameGraphicsResourceUtil__init_0(this) {
    new l_e, l_commonStrings;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameGraphicsResourceUtil__initFields(this);
    for (;;) {
        GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
public GameGraphicsResourceUtil__new_0() {
    new this;
    GameGraphicsResourceUtil__clinit();
    this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
    GameGraphicsResourceUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameGraphicsResourceUtil__m_getString_0(this) {
    new l_graphicsFeatureFactory, l_graphicsFeature, l_features;
    l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_graphicsFeature = jgetf_NONE(l_graphicsFeatureFactory);
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) {
        l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory);
    }
    else if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) {
        l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory);
    }
    else if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) {
        l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory);
    }
    else if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) {
        l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory);
    }
    return jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature);
    return 0;
    return 0;
}
public GameGraphicsResourceUtil__m_getStringForFeature_1__pO(this, p_graphicsFeature) {
    new l_graphicsFeature, l_stringBuffer, l_graphicsFeatureFactory, l_features;
    l_graphicsFeature = p_graphicsFeature;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) {
    }
    else if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) {
        if (((l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) || (l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))) {
        }
        else if ((l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) {
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
            if ((jexc != 0)) {
                return 0;
            }
        }
        else if ((l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) {
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_ed5693ec5be634c5))));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) {
        jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_fb88434c09ad61d4))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public GameGraphicsResourceUtil__m_getName_0(this) {
    return GameGraphicsResourceUtil__uget_name(this);
    return 0;
    return 0;
}
// jstr jls_153e2ecb2a60dc4e 95 113 117 97 114 116 101 114
// jstr jls_83e1cf3a1ff7c435 95 115 112 114 105 116 101
// jstr jls_ed5693ec5be634c5 78 111 110 101 47 85 110 107 110 111 119 110 32 83 117 98 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100
// jstr jls_fb88434c09ad61d4 78 111 110 101 47 85 110 107 110 111 119 110 32 77 97 105 110 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100

