// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
new MyFontProcessor__sinit = 0;
new MyFontProcessor__sv_instance = 0;
public MyFontProcessor__sget_instance() {
    MyFontProcessor__clinit();
    return MyFontProcessor__sv_instance;
    return 0;
}
public MyFontProcessor__sset_instance(v) {
    MyFontProcessor__clinit();
    MyFontProcessor__sv_instance = v;
    return v;
    return 0;
}
public MyFontProcessor__clinit() {
    if ((MyFontProcessor__sinit != 0)) {
        return 0;
    }
    MyFontProcessor__sinit = 1;
    Object__clinit();
    MyFontProcessor__sv_instance = MyFontProcessor__new_0();
    return 0;
    return 0;
}
public MyFontProcessor__initFields(this) {
    return 0;
    return 0;
}
public MyFontProcessor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MyFontProcessor__initFields(this);
    return 0;
}
public MyFontProcessor__new_0() {
    new this;
    MyFontProcessor__clinit();
    this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
    MyFontProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyFontProcessor__s_defaultCharWidth_1__pO(p_font) {
    new l_font;
    MyFontProcessor__clinit();
    l_font = p_font;
    return jm_charWidth_1__hC(l_font, 67);
    return 0;
    return 0;
}
public MyFontProcessor__s_defaultStringWidth_2__pOI(p_font, p_size) {
    new l_font, l_size;
    MyFontProcessor__clinit();
    l_font = p_font;
    l_size = p_size;
    return ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size));
    return 0;
    return 0;
}
public MyFontProcessor__s_getInstance_0() {
    MyFontProcessor__clinit();
    return MyFontProcessor__sget_instance();
    return 0;
    return 0;
}
public MyFontProcessor__m_process_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}

