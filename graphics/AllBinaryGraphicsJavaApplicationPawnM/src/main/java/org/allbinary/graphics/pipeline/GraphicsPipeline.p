// jpackage org.allbinary.graphics.pipeline
// jclass GraphicsPipeline extends BasicGraphicsPipeline
new GraphicsPipeline__sinit = 0;
public GraphicsPipeline__clinit() {
    if ((GraphicsPipeline__sinit != 0)) {
        return 0;
    }
    GraphicsPipeline__sinit = 1;
    BasicGraphicsPipeline__clinit();
    return 0;
    return 0;
}
public GraphicsPipeline__initFields(this) {
    return 0;
    return 0;
}
public GraphicsPipeline__init_1(this, p_points) {
    new l_points;
    l_points = p_points;
    BasicGraphicsPipeline__init_1(this, l_points);
    if ((jexc != 0)) {
        return 0;
    }
    GraphicsPipeline__initFields(this);
    return 0;
    return 0;
}
public GraphicsPipeline__new_1(p_points) {
    new this;
    GraphicsPipeline__clinit();
    this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
    GraphicsPipeline__init_1(this, p_points);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GraphicsPipeline__m_rotateTheta_1__pD(this, p_aTheta) {
    new l_aTheta, l_newVector, l_size, l_index, jfirst_N67010, l_secondPoint, l_secondX, l_secondY, l_point;
    l_aTheta = p_aTheta;
    l_newVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67010 = 1;
        for (;;) {
            if ((!jfirst_N67010)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67010 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_secondX = jr_fsub((jr_fmul(jr_itof(jm_getX_0(l_secondPoint)), Math__s_cos_1(l_aTheta))), (jr_fmul(jr_itof(jm_getY_0(l_secondPoint)), Math__s_sin_1(l_aTheta))));
            if ((jexc != 0)) {
                break;
            }
            l_secondY = jr_fadd((jr_fmul(jr_itof(jm_getX_0(l_secondPoint)), Math__s_sin_1(l_aTheta))), (jr_fmul(jr_itof(jm_getY_0(l_secondPoint)), Math__s_cos_1(l_aTheta))));
            if ((jexc != 0)) {
                break;
            }
            l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_newVector, l_point);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector);
    return 0;
    return 0;
}

