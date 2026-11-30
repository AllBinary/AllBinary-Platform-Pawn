// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
new PointsDomUtil__sinit = 0;
new PointsDomUtil__sv_instance = 0;
public PointsDomUtil__sget_instance() {
    PointsDomUtil__clinit();
    return PointsDomUtil__sv_instance;
    return 0;
}
public PointsDomUtil__sset_instance(v) {
    PointsDomUtil__clinit();
    PointsDomUtil__sv_instance = v;
    return v;
    return 0;
}
public PointsDomUtil__clinit() {
    if ((PointsDomUtil__sinit != 0)) {
        return 0;
    }
    PointsDomUtil__sinit = 1;
    Object__clinit();
    PointsDomUtil__sv_instance = PointsDomUtil__new_0();
    return 0;
    return 0;
}
public PointsDomUtil__initFields(this) {
    PointsDomUtil__uset_LINES(this, jr_str(jr_lit(jls_980da98409d058c3)));
    if ((jexc != 0)) {
        return 0;
    }
    PointsDomUtil__uset_POINTONE(this, jr_str(jr_lit(jls_7cc45ee8b52078b7)));
    if ((jexc != 0)) {
        return 0;
    }
    PointsDomUtil__uset_POINTTWO(this, jr_str(jr_lit(jls_ae253b70f65dc1b8)));
    if ((jexc != 0)) {
        return 0;
    }
    PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str(jr_lit(jls_77d5ffb11ccd180d)));
    if ((jexc != 0)) {
        return 0;
    }
    PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str(jr_lit(jls_9fe640c0257423d2)));
    if ((jexc != 0)) {
        return 0;
    }
    PointsDomUtil__uset_LINE(this, jr_str(jr_lit(jls_6438c669e0d0de98)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PointsDomUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PointsDomUtil__initFields(this);
    return 0;
}
public PointsDomUtil__new_0() {
    new this;
    PointsDomUtil__clinit();
    this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
    PointsDomUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PointsDomUtil__s_getInstance_0() {
    PointsDomUtil__clinit();
    return PointsDomUtil__sget_instance();
    return 0;
    return 0;
}
public PointsDomUtil__m_toDom_2__pOO(this, p_canvasDom, p_pointVector) {
    new l_canvasDom, l_pointVector, l_tempPointVector, l_document, l_linesNode, l_size2, l_size, l_firstPoint, l_rotatedFirstPoint, l_index, l_lineNode, l_rotatedSecondPoint, l_secondPoint, l_pointOneNode, l_pointTwoNode, l_rotatedPointOneNode;
    new l_rotatedPointTwoNode;
    l_canvasDom = p_canvasDom;
    l_pointVector = p_pointVector;
    l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
    if ((jexc != 0)) {
        return 0;
    }
    l_document = WorkAreaJPanel__s_getDocument_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size2 = jm_size_0(l_tempPointVector);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_pointVector);
    if ((jexc != 0)) {
        return 0;
    }
    l_firstPoint = 0;
    l_rotatedFirstPoint = 0;
    l_index = 0;
    if (((l_index < l_size) && (l_index < l_size2))) {
        l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index);
        if ((jexc != 0)) {
            return 0;
        }
        l_firstPoint = jm_get_1__hI(l_pointVector, l_index);
        if ((jexc != 0)) {
            return 0;
        }
        l_index = ji((l_index + 1));
    }
    while (((l_index < l_size) && (l_index < l_size2))) {
        l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this));
        if ((jexc != 0)) {
            break;
        }
        l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index);
        if ((jexc != 0)) {
            break;
        }
        l_secondPoint = jm_get_1__hI(l_pointVector, l_index);
        if ((jexc != 0)) {
            break;
        }
        l_pointOneNode = jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this));
        if ((jexc != 0)) {
            break;
        }
        l_pointTwoNode = jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this));
        if ((jexc != 0)) {
            break;
        }
        l_rotatedPointOneNode = jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this));
        if ((jexc != 0)) {
            break;
        }
        l_rotatedPointTwoNode = jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this));
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hO(l_lineNode, l_pointOneNode);
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hO(l_lineNode, l_pointTwoNode);
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode);
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode);
        if ((jexc != 0)) {
            break;
        }
        l_firstPoint = l_secondPoint;
        l_rotatedFirstPoint = l_rotatedSecondPoint;
        jm_appendChild_1__hO(l_linesNode, l_lineNode);
        if ((jexc != 0)) {
            break;
        }
        l_index = ji((l_index + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_linesNode;
    return 0;
    return 0;
}
public PointsDomUtil__m_getPointNode_2__pOS(this, p_point, p_pointName) {
    new l_point, l_pointName, l_document, l_pointNode, l_xNode, l_xTextNode, l_yNode, l_yTextNode;
    l_point = p_point;
    l_pointName = p_pointName;
    l_document = WorkAreaJPanel__s_getDocument_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_pointNode = jm_createElement_1__hS(l_document, l_pointName);
    if ((jexc != 0)) {
        return 0;
    }
    l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_xNode, l_xTextNode);
    if ((jexc != 0)) {
        return 0;
    }
    l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_yNode, l_yTextNode);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_pointNode, l_xNode);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_pointNode, l_yNode);
    if ((jexc != 0)) {
        return 0;
    }
    return l_pointNode;
    return 0;
    return 0;
}
// jstr jls_6438c669e0d0de98 108 105 110 101
// jstr jls_77d5ffb11ccd180d 114 111 116 97 116 101 100 80 111 105 110 116 79 110 101
// jstr jls_7cc45ee8b52078b7 112 111 105 110 116 79 110 101
// jstr jls_980da98409d058c3 108 105 110 101 115
// jstr jls_9fe640c0257423d2 114 111 116 97 116 101 100 80 111 105 110 116 84 119 111
// jstr jls_ae253b70f65dc1b8 112 111 105 110 116 84 119 111

