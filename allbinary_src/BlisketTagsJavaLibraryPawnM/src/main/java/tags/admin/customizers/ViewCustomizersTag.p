// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
new ViewCustomizersTag__sinit = 0;
public ViewCustomizersTag__clinit() {
    if ((ViewCustomizersTag__sinit != 0)) {
        return 0;
    }
    ViewCustomizersTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public ViewCustomizersTag__initFields(this) {
    return 0;
    return 0;
}
public ViewCustomizersTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ViewCustomizersTag__initFields(this);
    return 0;
    return 0;
}
public ViewCustomizersTag__new_0() {
    new this;
    ViewCustomizersTag__clinit();
    this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
    ViewCustomizersTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ViewCustomizersTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        jm_setName_1__hS(this, jr_str(jr_lit(jls_8d993ec1da71191d)));
        if ((jexc != 0)) {
            break;
        }
        jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_da91c7345a2fc210)));
        if ((jexc != 0)) {
            break;
        }
        return StoreValidationTransformTag__m_doStartTag_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return ViewCustomizersTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_8d993ec1da71191d 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 67 117 115 116 111 109 105 122 101 114 115 32 86 105 101 119
// jstr jls_da91c7345a2fc210 118 105 101 119 115 46 97 100 109 105 110 46 99 117 115 116 111 109 105 122 101 114 115 46 67 117 115 116 111 109 105 122 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101
// jmore jls_da91c7345a2fc210 119

