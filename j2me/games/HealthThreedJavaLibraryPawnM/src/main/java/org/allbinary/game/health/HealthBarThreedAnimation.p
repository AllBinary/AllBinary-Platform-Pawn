// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
new HealthBarThreedAnimation__sinit = 0;
public HealthBarThreedAnimation__clinit() {
    if ((HealthBarThreedAnimation__sinit != 0)) {
        return 0;
    }
    HealthBarThreedAnimation__sinit = 1;
    HealthBarAnimation__clinit();
    return 0;
    return 0;
}
public HealthBarThreedAnimation__initFields(this) {
    HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location) {
    new l_layerInterface, l_location;
    l_layerInterface = p_layerInterface;
    l_location = p_location;
    HealthBarAnimation__init_2(this, l_layerInterface, l_location);
    if ((jexc != 0)) {
        return 0;
    }
    HealthBarThreedAnimation__initFields(this);
    HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)));
    HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)));
    if ((jexc != 0)) {
        return 0;
    }
    HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealthBarThreedAnimation__new_2(p_layerInterface, p_location) {
    new this;
    HealthBarThreedAnimation__clinit();
    this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
    HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HealthBarThreedAnimation__m_updateColor_0(this) {
    new l_colorBufferList, l_size, l_index, jfirst_N73483;
    l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_colorBufferList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = l_size;
        jfirst_N73483 = 1;
        for (;;) {
            jfirst_N73483 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this));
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
public HealthBarThreedAnimation__m_updateSize_0(this) {
    new l_number3dBufferList, l_width, l_height, l_segsH, l_segsW, l_row, l_col, l_w, l_h, l_width5, l_height5, l_index, jfirst_N74046, jfirst_N74054;
    l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_width = HealthBarThreedAnimation__uget_x2(this);
    l_height = ji((HealthBarThreedAnimation__uget_thickness(this) * 2));
    l_segsH = 1;
    l_segsW = 1;
    l_row = 0;
    l_col = 0;
    l_w = jd2f(jr_itof(jidiv(l_width, l_segsW)));
    l_h = jd2f(jr_itof(jidiv(l_height, l_segsH)));
    l_width5 = jd2f(jr_fdiv(jd2f(jr_itof(l_width)), 0x4000000000000000));
    l_height5 = jd2f(jr_fdiv(jd2f(jr_itof(l_height)), 0x4000000000000000));
    l_index = 0;
    {
        l_row = 0;
        jfirst_N74046 = 1;
        for (;;) {
            if ((!jfirst_N74046)) {
                l_row = ji((l_row + 1));
            }
            jfirst_N74046 = 0;
            if ((!(l_row <= l_segsH))) {
                break;
            }
            {
                l_col = 0;
                jfirst_N74054 = 1;
                for (;;) {
                    if ((!jfirst_N74054)) {
                        l_col = ji((l_col + 1));
                    }
                    jfirst_N74054 = 0;
                    if ((!(l_col <= l_segsW))) {
                        break;
                    }
                    jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(l_index), jd2f(jr_fsub(jd2f(jr_fmul(jd2f(jr_itof(l_col)), l_w)), l_width5)), jd2f(jr_fsub(jd2f(jr_fmul(jd2f(jr_itof(l_row)), l_h)), l_height5)), 0x0000000000000000);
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
public HealthBarThreedAnimation__m_onHealthChange_1__pI(this, p_newX2) {
    new l_newX2;
    l_newX2 = p_newX2;
    HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2);
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateColor_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateSize_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z) {
    new l_graphics, l_x, l_y, l_z, l_openGLESGraphics, l_gl, l_viewPosition, l_positionNumber3d;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    l_openGLESGraphics = l_graphics;
    l_gl = jm_getGl10_0(l_openGLESGraphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_x(l_positionNumber3d, jr_fsub(0x0000000000000000, (jd2f(jr_itof(jm_getX_0(l_viewPosition))))));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_z(l_positionNumber3d, jr_fsub(0x0000000000000000, (jd2f(jr_itof(jm_getY_0(l_viewPosition))))));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_y(l_positionNumber3d, jd2f(jr_itof(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

