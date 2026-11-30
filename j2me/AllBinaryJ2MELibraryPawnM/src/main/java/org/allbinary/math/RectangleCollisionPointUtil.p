// jpackage org.allbinary.math
// jclass RectangleCollisionPointUtil extends Object
new RectangleCollisionPointUtil__sinit = 0;
public RectangleCollisionPointUtil__clinit() {
    if ((RectangleCollisionPointUtil__sinit != 0)) {
        return 0;
    }
    RectangleCollisionPointUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public RectangleCollisionPointUtil__initFields(this) {
    return 0;
    return 0;
}
public RectangleCollisionPointUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RectangleCollisionPointUtil__initFields(this);
    return 0;
    return 0;
}
public RectangleCollisionPointUtil__new_0() {
    new this;
    RectangleCollisionPointUtil__clinit();
    this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
    RectangleCollisionPointUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list) {
    new l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_list, l_rectangleCollisionUtil, l_point, l_index, jfirst_N66480;
    RectangleCollisionPointUtil__clinit();
    l_rectX1 = p_rectX1;
    l_rectY1 = p_rectY1;
    l_rectX2 = p_rectX2;
    l_rectY2 = p_rectY2;
    l_list = p_list;
    l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_point = 0;
    {
        l_index = jm_size_0(l_list);
        jfirst_N66480 = 1;
        for (;;) {
            jfirst_N66480 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((!jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list, p_xCellSize, p_yCellSize) {
    new l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_list, l_xCellSize, l_yCellSize, l_rectangleCollisionUtil, l_point, l_index, jfirst_N66902;
    RectangleCollisionPointUtil__clinit();
    l_rectX1 = p_rectX1;
    l_rectY1 = p_rectY1;
    l_rectX2 = p_rectX2;
    l_rectY2 = p_rectY2;
    l_list = p_list;
    l_xCellSize = p_xCellSize;
    l_yCellSize = p_yCellSize;
    l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_point = 0;
    {
        l_index = jm_size_0(l_list);
        jfirst_N66902 = 1;
        for (;;) {
            jfirst_N66902 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((!jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize))))) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}

