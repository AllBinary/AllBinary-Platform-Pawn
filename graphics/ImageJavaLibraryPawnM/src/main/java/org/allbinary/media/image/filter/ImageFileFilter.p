// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
new ImageFileFilter__sinit = 0;
public ImageFileFilter__clinit() {
    if ((ImageFileFilter__sinit != 0)) {
        return 0;
    }
    ImageFileFilter__sinit = 1;
    FileFilter__clinit();
    return 0;
    return 0;
}
public ImageFileFilter__initFields(this) {
    return 0;
    return 0;
}
public ImageFileFilter__init_0(this) {
    FileFilter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ImageFileFilter__initFields(this);
    return 0;
}
public ImageFileFilter__new_0() {
    new this;
    ImageFileFilter__clinit();
    this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
    ImageFileFilter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageFileFilter__m_accept_1__pO(this, p_f) {
    new l_f, l_s, l_i, l_ext;
    l_f = p_f;
    if (jm_isDirectory_0(l_f)) {
        return 1;
    }
    l_s = jm_getName_0(l_f);
    if ((jexc != 0)) {
        return 0;
    }
    l_i = String__m_lastIndexOfChar_1(l_s, 46);
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_i > 0) && (l_i < ji((jm_length_0(l_s) - 1))))) {
        l_ext = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))));
        if ((jexc != 0)) {
            return 0;
        }
        if ((jm_equals_1__hS(l_ext, jr_str(jr_lit(jls_c36bbd258b7ee694))) || jm_equals_1__hS(l_ext, jr_str(jr_lit(jls_ab4f3ccba74857c5))))) {
            return 1;
        }
    }
    return 0;
    return 0;
    return 0;
}
public ImageFileFilter__m_getDescription_0(this) {
    return jr_str(jr_lit(jls_b5bbb85019cd4eb5));
    return 0;
    return 0;
}
// jstr jls_ab4f3ccba74857c5 106 112 101 103
// jstr jls_b5bbb85019cd4eb5 65 99 99 101 112 116 115 32 46 106 112 103 32 97 110 100 32 46 106 112 101 103 32 102 105 108 101 115
// jstr jls_c36bbd258b7ee694 106 112 103

