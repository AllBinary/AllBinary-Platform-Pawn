// jpackage org.allbinary.image
// jclass ImageFactory extends Object
new ImageFactory__sinit = 0;
new ImageFactory__sv_instance = 0;
public ImageFactory__sget_instance() {
    ImageFactory__clinit();
    return ImageFactory__sv_instance;
    return 0;
}
public ImageFactory__sset_instance(v) {
    ImageFactory__clinit();
    ImageFactory__sv_instance = v;
    return v;
    return 0;
}
public ImageFactory__clinit() {
    if ((ImageFactory__sinit != 0)) {
        return 0;
    }
    ImageFactory__sinit = 1;
    Object__clinit();
    ImageFactory__sv_instance = ImageFactory__new_0();
    return 0;
    return 0;
}
public ImageFactory__initFields(this) {
    return 0;
    return 0;
}
public ImageFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ImageFactory__initFields(this);
    return 0;
}
public ImageFactory__new_0() {
    new this;
    ImageFactory__clinit();
    this = jnew(jcid_ImageFactory, jsize_ImageFactory);
    ImageFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageFactory__s_getInstance_0() {
    ImageFactory__clinit();
    return ImageFactory__sget_instance();
    return 0;
    return 0;
}
public ImageFactory__m_createImageUrl_1__pS(this, p_url) {
    new l_url;
    l_url = p_url;
    return Image__s_createImage_1(l_url);
    return 0;
    return 0;
}
public ImageFactory__m_createImage_3__pSII(this, p_caller, p_width, p_height) {
    new l_caller, l_width, l_height;
    l_caller = p_caller;
    l_width = p_width;
    l_height = p_height;
    return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
    return 0;
    return 0;
}
public ImageFactory__m_createImageFromInputStream_2__pOO(this, p_key, p_inputStream) {
    new l_key, l_inputStream, l_image;
    l_key = p_key;
    l_inputStream = p_inputStream;
    l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
    if ((jexc != 0)) {
        return 0;
    }
    return l_image;
    return 0;
    return 0;
}
public ImageFactory__m_createImageFromInputStream_1__pO(this, p_inputStream) {
    new l_inputStream;
    l_inputStream = p_inputStream;
    return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
    return 0;
    return 0;
}

