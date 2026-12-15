// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
new OpenGLESGL11VBOImage__sinit = 0;
public OpenGLESGL11VBOImage__clinit() {
    if ((OpenGLESGL11VBOImage__sinit != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__sinit = 1;
    OpenGLESImage__clinit();
    return 0;
    return 0;
}
public OpenGLESGL11VBOImage__initFields(this) {
    OpenGLESGL11VBOImage__uset_glUtil(this, GLUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this, jr_arrayStatic(jca_068f9f6b806bc651));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this, jr_newArray(8));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory) {
    new l_image, l_bitmapFactory, l_textureFactory;
    l_image = p_image;
    l_bitmapFactory = p_bitmapFactory;
    l_textureFactory = p_textureFactory;
    OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESGL11VBOImage__initFields(this);
    jm_initVertices_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESGL11VBOImage__new_3(p_image, p_bitmapFactory, p_textureFactory) {
    new this;
    OpenGLESGL11VBOImage__clinit();
    this = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage);
    OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLESGL11VBOImage__m_initVertices_0(this) {
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESGL11VBOImage__m_set_1__pO(this, p_gl) {
    new l_gl, l_gl10;
    l_gl = p_gl;
    l_gl10 = l_gl;
    if (OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10)) {
        jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
        if ((jexc != 0)) {
            return 0;
        }
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D());
        if ((jexc != 0)) {
            return 0;
        }
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z) {
    new l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z;
    l_gl = p_gl;
    l_viewHeight = p_viewHeight;
    l_x_src = p_x_src;
    l_y_src = p_y_src;
    l_width = p_width;
    l_height = p_height;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jr_itof(l_x)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jr_itof(ji((l_viewHeight - l_y)))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jr_fsub(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7), l_height)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jr_fadd(jd2f(jr_itof(l_x)), l_width)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jr_itof(l_x)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0, jd2f(jr_fdiv(l_x_src, jd2f(jr_itof(jm_getWidth_0(this))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1, jd2f(jr_fdiv((jd2f(jr_fadd(l_y_src, l_height))), jd2f(jr_itof(jm_getHeight_0(this))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2, jd2f(jr_fdiv((jd2f(jr_fadd(l_x_src, l_width))), jd2f(jr_itof(jm_getWidth_0(this))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5, jd2f(jr_fdiv(l_y_src, jd2f(jr_itof(jm_getHeight_0(this))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5));
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESGL11VBOImage__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z) {
    new l_gl, l_x, l_y, l_z;
    l_gl = p_gl;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jr_itof(l_x)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jr_itof((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jr_fsub(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7), jd2f(jr_itof(jm_getHeight_0(this))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jr_itof((ji((l_x + jm_getWidth_0(this)))))));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jr_itof(l_x)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7));
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jarr jca_068f9f6b806bc651 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000 0x0000000000000000

