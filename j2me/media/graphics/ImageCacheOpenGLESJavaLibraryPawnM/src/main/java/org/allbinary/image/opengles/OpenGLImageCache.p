// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
new OpenGLImageCache__sinit = 0;
public OpenGLImageCache__clinit() {
    if ((OpenGLImageCache__sinit != 0)) {
        return 0;
    }
    OpenGLImageCache__sinit = 1;
    ImageCache__clinit();
    return 0;
    return 0;
}
public OpenGLImageCache__initFields(this) {
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageCache__uset_lock(this, SynchObject__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLImageCache__init_0(this) {
    ImageCache__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageCache__initFields(this);
    return 0;
    return 0;
}
public OpenGLImageCache__new_0() {
    new this;
    OpenGLImageCache__clinit();
    this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
    OpenGLImageCache__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLImageCache__m_addListener_1__pO(this, p_renderer) {
    new l_renderer;
    l_renderer = p_renderer;
    OpenGLImageCache__uset_renderer(this, l_renderer);
    return 0;
    return 0;
}
public OpenGLImageCache__m_update_1__pO(this, p_gl) {
    new l_gl, l_index, jfirst_N77576, l_openGLESImage;
    l_gl = p_gl;
    OpenGLImageCache__uset_gl(this, l_gl);
    {
        {
            l_index = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1));
            jfirst_N77576 = 1;
            for (;;) {
                if ((!jfirst_N77576)) {
                    l_index = ji((l_index - 1));
                }
                jfirst_N77576 = 0;
                if ((!(l_index >= 0))) {
                    break;
                }
                l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index));
                if ((jexc != 0)) {
                    break;
                }
                if ((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE())) {
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public OpenGLImageCache__m_createImage_3__pSII(this, p_caller, p_width, p_height) {
    new l_caller, l_width, l_height, l_textureSize, l_image2, l_image;
    l_caller = p_caller;
    l_width = p_width;
    l_height = p_height;
    l_textureSize = l_width;
    if ((l_height > l_width)) {
        l_textureSize = l_height;
    }
    while (((jirem(l_textureSize, 4)) != 0)) {
        l_textureSize = ji((l_textureSize + 1));
    }
    l_width = l_textureSize;
    l_height = l_textureSize;
    l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2);
    if ((jexc != 0)) {
        return 0;
    }
    {
        if ((l_image != NullImage__sget_NULL_IMAGE())) {
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return l_image;
    return 0;
    return 0;
}
public OpenGLImageCache__m_createImageFromInputStream_2__pOO(this, p_key, p_inputStream) {
    new l_key, l_inputStream, l_cachedImage, l_image;
    l_key = p_key;
    l_inputStream = p_inputStream;
    l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key);
    if ((jexc != 0)) {
        return 0;
    }
    l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage);
    if ((jexc != 0)) {
        return 0;
    }
    {
        if ((l_image != NullImage__sget_NULL_IMAGE())) {
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return l_image;
    return 0;
    return 0;
}
public OpenGLImageCache__m_getGlP_0(this) {
    return OpenGLImageCache__uget_gl(this);
    return 0;
    return 0;
}
public OpenGLImageCache__m_init_1__pO(this, p_image) {
    new l_image, l_e;
    l_image = p_image;
    for (;;) {
        {
            if (jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)) {
                jthrow(RuntimeException__new_0());
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e);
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

