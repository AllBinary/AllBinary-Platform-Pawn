// jpackage admin.taghelpers
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
new CustomLoaderHelperFactory__sinit = 0;
new CustomLoaderHelperFactory__sv_CLASSNAME = 0;
public CustomLoaderHelperFactory__sget_CLASSNAME() {
    CustomLoaderHelperFactory__clinit();
    return CustomLoaderHelperFactory__sv_CLASSNAME;
    return 0;
}
public CustomLoaderHelperFactory__sset_CLASSNAME(v) {
    CustomLoaderHelperFactory__clinit();
    CustomLoaderHelperFactory__sv_CLASSNAME = v;
    return v;
    return 0;
}
new CustomLoaderHelperFactory__sv_FACTORYNAME = 0;
public CustomLoaderHelperFactory__sget_FACTORYNAME() {
    CustomLoaderHelperFactory__clinit();
    return CustomLoaderHelperFactory__sv_FACTORYNAME;
    return 0;
}
public CustomLoaderHelperFactory__sset_FACTORYNAME(v) {
    CustomLoaderHelperFactory__clinit();
    CustomLoaderHelperFactory__sv_FACTORYNAME = v;
    return v;
    return 0;
}
public CustomLoaderHelperFactory__clinit() {
    if ((CustomLoaderHelperFactory__sinit != 0)) {
        return 0;
    }
    CustomLoaderHelperFactory__sinit = 1;
    Object__clinit();
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(jr_lit(jls_2f644f88bf82fd3a));
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(jr_lit(jls_1abec523b15b3ce0));
    return 0;
    return 0;
}
public CustomLoaderHelperFactory__initFields(this) {
    return 0;
    return 0;
}
public CustomLoaderHelperFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomLoaderHelperFactory__initFields(this);
    return 0;
    return 0;
}
public CustomLoaderHelperFactory__new_0() {
    new this;
    CustomLoaderHelperFactory__clinit();
    this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
    CustomLoaderHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomLoaderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_abeClientInformation;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    return HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
    return 0;
}
public CustomLoaderHelperFactory__m_getInstance_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation;
    l_abeClientInformation = p_abeClientInformation;
    return HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME());
    return 0;
    return 0;
}
// jstr jls_1abec523b15b3ce0 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121
// jstr jls_2f644f88bf82fd3a 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114

