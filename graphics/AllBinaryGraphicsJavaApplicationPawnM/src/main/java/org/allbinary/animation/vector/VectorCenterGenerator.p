// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
new VectorCenterGenerator__sinit = 0;
public VectorCenterGenerator__clinit() {
    if ((VectorCenterGenerator__sinit != 0)) {
        return 0;
    }
    VectorCenterGenerator__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public VectorCenterGenerator__initFields(this) {
    VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE());
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE());
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE());
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE());
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_dx(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_dy(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public VectorCenterGenerator__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__initFields(this);
    return 0;
    return 0;
}
public VectorCenterGenerator__new_0() {
    new this;
    VectorCenterGenerator__clinit();
    this = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
    VectorCenterGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VectorCenterGenerator__m_calculate_1__pO(this, p_hashMap) {
    new l_hashMap, l_graphicItemArray, l_size, l_index, jfirst_N69946, l_item, l_max, l_middle, l_commonLabels, l_s, l_currentMiddleX, l_currentMiddleY;
    l_hashMap = p_hashMap;
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_graphicItemArray);
    {
        l_index = 0;
        jfirst_N69946 = 1;
        for (;;) {
            if ((!jfirst_N69946)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69946 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())) {
                jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_7d08bdafbb92396b)), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(jr_lit(jls_6002fe7ea53586de))), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(jr_lit(jls_6dc79ae274644da3))), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(jr_lit(jls_b00410a3a32b15c9))), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setWidth_1__hI(this, ji((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setHeight_1__hI(this, ji((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this))));
    if ((jexc != 0)) {
        return 0;
    }
    l_max = jm_getWidth_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((VectorCenterGenerator__u_getHeight_0(this) > l_max)) {
        l_max = jm_getHeight_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_middle = jidiv(l_max, 2);
    l_commonLabels = CommonLabels__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_s = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(jr_lit(jls_8c938580510ce7fb))), l_max), jr_str(jr_lit(jls_2df1594a347775ed))), l_middle));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_currentMiddleX = ji((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2)));
    if ((jexc != 0)) {
        return 0;
    }
    l_currentMiddleY = ji((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2)));
    if ((jexc != 0)) {
        return 0;
    }
    VectorCenterGenerator__uset_dx(this, ji((l_middle - l_currentMiddleX)));
    VectorCenterGenerator__uset_dy(this, ji((l_middle - l_currentMiddleY)));
    return 0;
    return 0;
}
public VectorCenterGenerator__m_transform_1__pO(this, p_hashMap) {
    new l_hashMap, l_graphicItemArray, l_size, l_index, jfirst_N71412, l_item, l_list, l_newPoints;
    l_hashMap = p_hashMap;
    jm_calculate_1__hO(this, l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_51ce2a32b408ea7d))), VectorCenterGenerator__uget_dx(this)), jr_str(jr_lit(jls_269d629d502ef1e4))), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_graphicItemArray);
    {
        l_index = 0;
        jfirst_N71412 = 1;
        for (;;) {
            if ((!jfirst_N71412)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71412 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            l_list = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this));
            if ((jexc != 0)) {
                break;
            }
            l_newPoints = Points__new_0();
            if ((jexc != 0)) {
                break;
            }
            jm_addPoints_1__hO(l_newPoints, l_list);
            if ((jexc != 0)) {
                break;
            }
            jm_setPointsInterface_1__hO(l_item, l_newPoints);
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
public VectorCenterGenerator__m_getInstance_1__pO(this, p_pointVector) {
    new l_pointVector, l_size, l_index, jfirst_N71861, l_point, l_e;
    l_pointVector = p_pointVector;
    for (;;) {
        l_size = jm_size_0(l_pointVector);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N71861 = 1;
            for (;;) {
                if ((!jfirst_N71861)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N71861 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_point = jm_get_1__hI(l_pointVector, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this))) {
                    VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this))) {
                    VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this))) {
                    VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this))) {
                    VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(l_e);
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
public VectorCenterGenerator__s_translate_3__pOII(p_list, p_x, p_y) {
    new l_list, l_x, l_y, l_graphicsPipe;
    VectorCenterGenerator__clinit();
    l_list = p_list;
    l_x = p_x;
    l_y = p_y;
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    jm_createMatrix_0(l_graphicsPipe);
    if ((jexc != 0)) {
        return 0;
    }
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
    return 0;
}
public VectorCenterGenerator__m_getWidth_0(this) {
    return VectorCenterGenerator__uget_width(this);
    return 0;
    return 0;
}
public VectorCenterGenerator__m_setWidth_1__pI(this, p_width) {
    new l_width;
    l_width = p_width;
    VectorCenterGenerator__uset_width(this, l_width);
    return 0;
    return 0;
}
public VectorCenterGenerator__m_getHeight_0(this) {
    return VectorCenterGenerator__uget_height(this);
    return 0;
    return 0;
}
public VectorCenterGenerator__m_setHeight_1__pI(this, p_height) {
    new l_height;
    l_height = p_height;
    VectorCenterGenerator__uset_height(this, l_height);
    return 0;
    return 0;
}
// jstr jls_269d629d502ef1e4 32 100 121 58 32
// jstr jls_2df1594a347775ed 32 109 105 100 100 108 101 58 32
// jstr jls_51ce2a32b408ea7d 32 100 120 58 32
// jstr jls_6002fe7ea53586de 32 109 105 110 89 58 32
// jstr jls_6dc79ae274644da3 32 109 97 120 88 58 32
// jstr jls_7d08bdafbb92396b 109 105 110 88 58 32
// jstr jls_8c938580510ce7fb 32 109 97 120 58 32
// jstr jls_b00410a3a32b15c9 32 109 97 120 89 58 32

