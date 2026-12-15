// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
new GLUtil__sinit = 0;
new GLUtil__sv_instance = 0;
public GLUtil__sget_instance() {
    GLUtil__clinit();
    return GLUtil__sv_instance;
    return 0;
}
public GLUtil__sset_instance(v) {
    GLUtil__clinit();
    GLUtil__sv_instance = v;
    return v;
    return 0;
}
public GLUtil__clinit() {
    if ((GLUtil__sinit != 0)) {
        return 0;
    }
    GLUtil__sinit = 1;
    Object__clinit();
    GLUtil__sv_instance = GLUtil__new_0();
    return 0;
    return 0;
}
public GLUtil__initFields(this) {
    GLUtil__uset_BYTES_PER_FLOAT(this, 4);
    if ((jexc != 0)) {
        return 0;
    }
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GLUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GLUtil__initFields(this);
    return 0;
}
public GLUtil__new_0() {
    new this;
    GLUtil__clinit();
    this = jnew(jcid_GLUtil, jsize_GLUtil);
    GLUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GLUtil__s_getInstance_0() {
    GLUtil__clinit();
    return GLUtil__sget_instance();
    return 0;
    return 0;
}
public GLUtil__m_makeFloatBuffer3_3__pDDD(this, p_p_a, p_p_b, p_p_c) {
    new l_p_a, l_p_b, l_p_c, l_b, l_buffer;
    l_p_a = p_p_a;
    l_p_b = p_p_b;
    l_p_c = p_p_c;
    l_b = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_buffer = jm_asFloatBuffer_0(l_b);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_a);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_b);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_c);
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return l_buffer;
    return 0;
    return 0;
}
public GLUtil__m_makeFloatBuffer4_4__pDDDD(this, p_p_a, p_p_b, p_p_c, p_p_d) {
    new l_p_a, l_p_b, l_p_c, l_p_d, l_b, l_buffer;
    l_p_a = p_p_a;
    l_p_b = p_p_b;
    l_p_c = p_p_c;
    l_p_d = p_p_d;
    l_b = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_buffer = jm_asFloatBuffer_0(l_b);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_a);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_b);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_c);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(l_buffer, l_p_d);
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return l_buffer;
    return 0;
    return 0;
}
public GLUtil__m_makeFloatBuffer_1__pO(this, p_byteBuffer) {
    new l_byteBuffer, l_b, l_buffer, l_unsigned, l_v;
    l_byteBuffer = p_byteBuffer;
    l_b = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_buffer = jm_asFloatBuffer_0(l_b);
    if ((jexc != 0)) {
        return 0;
    }
    l_unsigned = 0;
    l_v = 0;
    while (jm_hasRemaining_0(l_byteBuffer)) {
        l_unsigned = (((ji(jm_get_0(l_byteBuffer))) & 255));
        if ((jexc != 0)) {
            break;
        }
        l_v = jd2f(jr_fdiv((jd2f(jr_itof(l_unsigned))), 0x406FE00000000000));
        jm_put_1__hD(l_buffer, l_v);
        if ((jexc != 0)) {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return l_buffer;
    return 0;
    return 0;
}
public GLUtil__m_position_2__pOI(this, p_buffer, p_newPosition) {
    new l_buffer, l_newPosition;
    l_buffer = p_buffer;
    l_newPosition = p_newPosition;
    return jm_position_1__hI(l_buffer, l_newPosition);
    return 0;
    return 0;
}
public GLUtil__m_rotateUVs_4__pADDD(this, p_uvs, p_angleDegrees, p_pivotU, p_pivotV) {
    new l_uvs, l_angleDegrees, l_pivotU, l_pivotV, l_angleRad, l_cosA, l_sinA, l_i, jfirst_N67646, l_u, l_v, l_du, l_dv, l_ru, l_rv;
    l_uvs = p_uvs;
    l_angleDegrees = p_angleDegrees;
    l_pivotU = p_pivotU;
    l_pivotV = p_pivotV;
    l_angleRad = Math__s_toRadians_1(l_angleDegrees);
    if ((jexc != 0)) {
        return 0;
    }
    l_cosA = Math__s_cos_1(l_angleRad);
    if ((jexc != 0)) {
        return 0;
    }
    l_sinA = Math__s_sin_1(l_angleRad);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N67646 = 1;
        for (;;) {
            if ((!jfirst_N67646)) {
                l_i = ji((l_i + 2));
            }
            jfirst_N67646 = 0;
            if ((!(l_i < jr_alen(l_uvs)))) {
                break;
            }
            l_u = jr_aget(l_uvs, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_v = jr_aget(l_uvs, ji((l_i + 1)));
            if ((jexc != 0)) {
                break;
            }
            l_du = jd2f(jr_fsub(l_u, l_pivotU));
            l_dv = jd2f(jr_fsub(l_v, l_pivotV));
            l_ru = jd2f(jr_fadd(jd2f((jr_fsub(jr_fmul(l_du, l_cosA), jr_fmul(l_dv, l_sinA)))), l_pivotU));
            l_rv = jd2f(jr_fadd(jd2f((jr_fadd(jr_fmul(l_du, l_sinA), jr_fmul(l_dv, l_cosA)))), l_pivotV));
            jr_aset(l_uvs, l_i, l_ru);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_uvs, ji((l_i + 1)), l_rv);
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

