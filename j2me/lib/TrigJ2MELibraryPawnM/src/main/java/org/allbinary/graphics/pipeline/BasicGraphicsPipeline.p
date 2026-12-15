// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
new BasicGraphicsPipeline__sinit = 0;
public BasicGraphicsPipeline__clinit() {
    if ((BasicGraphicsPipeline__sinit != 0)) {
        return 0;
    }
    BasicGraphicsPipeline__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicGraphicsPipeline__initFields(this) {
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGraphicsPipeline__init_1(this, p_points) {
    new l_points;
    l_points = p_points;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGraphicsPipeline__initFields(this);
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
    return 0;
    return 0;
}
public BasicGraphicsPipeline__new_1(p_points) {
    new this;
    BasicGraphicsPipeline__clinit();
    this = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
    BasicGraphicsPipeline__init_1(this, p_points);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGraphicsPipeline__m_setInitMatrix_1__pO(this, p_points) {
    new l_points;
    l_points = p_points;
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
    return 0;
    return 0;
}
public BasicGraphicsPipeline__m_createMatrix_0(this) {
    return 0;
    return 0;
}
public BasicGraphicsPipeline__m_translate_2__pII(this, p_x, p_y) {
    new l_x, l_y, l_newBasicArrayList, l_size, l_pointFactory, l_secondPoint, l_index, jfirst_N67185;
    l_x = p_x;
    l_y = p_y;
    l_newBasicArrayList = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_secondPoint = 0;
    {
        l_index = 0;
        jfirst_N67185 = 1;
        for (;;) {
            if ((!jfirst_N67185)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67185 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getX_0(l_secondPoint) != 1000)) {
                jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    return 0;
    return 0;
}
public BasicGraphicsPipeline__m_rotateToAngle_1__pO(this, p_angle) {
    new l_angle;
    l_angle = p_angle;
    jm_rotate_1__hI(this, jm_getValue_0(l_angle));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGraphicsPipeline__m_rotate_1__pI(this, p_angle) {
    new l_angle, l_newBasicArrayList, l_secondPoint, l_y, l_secondX, l_secondY, l_point, l_pointFactory, l_size, l_sin, l_cos, l_index, jfirst_N68031;
    l_angle = p_angle;
    l_newBasicArrayList = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_secondPoint = 0;
    l_y = 0;
    l_secondX = 0;
    l_secondY = 0;
    l_point = 0;
    l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_sin = 0;
    l_cos = 0;
    {
        l_index = 0;
        jfirst_N68031 = 1;
        for (;;) {
            if ((!jfirst_N68031)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68031 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getX_0(l_secondPoint) != 1000)) {
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
                if ((jexc != 0)) {
                    break;
                }
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
                if ((jexc != 0)) {
                    break;
                }
                l_y = (jm_getY_0(l_secondPoint) * l_sin);
                if ((jexc != 0)) {
                    break;
                }
                l_secondX = (((jm_getX_0(l_secondPoint) * l_cos)) - l_y);
                if ((jexc != 0)) {
                    break;
                }
                l_secondY = (((jm_getX_0(l_secondPoint) * l_sin)) + ((jm_getY_0(l_secondPoint) * l_cos)));
                if ((jexc != 0)) {
                    break;
                }
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000));
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    return 0;
    return 0;
}
public BasicGraphicsPipeline__m_mirror_1__pI(this, p_width) {
    new l_width, l_pointFactory, l_halfWidth, l_newBasicArrayList, l_secondPoint, l_newX, l_point, l_size, l_index, jfirst_N69012;
    l_width = p_width;
    l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_halfWidth = (jishr(l_width, 1));
    l_newBasicArrayList = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_secondPoint = 0;
    l_newX = 0;
    l_point = 0;
    l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69012 = 1;
        for (;;) {
            if ((!jfirst_N69012)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69012 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getX_0(l_secondPoint) != 1000)) {
                l_newX = 0;
                if ((jm_getX_0(l_secondPoint) > l_halfWidth)) {
                    l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint));
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    return 0;
    return 0;
}
public BasicGraphicsPipeline__m_getMatrix_0(this) {
    return BasicGraphicsPipeline__uget_pointBasicArrayList(this);
    return 0;
    return 0;
}

