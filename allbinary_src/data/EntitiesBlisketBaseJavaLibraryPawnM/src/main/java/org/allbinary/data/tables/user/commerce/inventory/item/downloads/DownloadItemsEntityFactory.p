// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
new DownloadItemsEntityFactory__sinit = 0;
new DownloadItemsEntityFactory__sv_instance = 0;
public DownloadItemsEntityFactory__sget_instance() {
    DownloadItemsEntityFactory__clinit();
    return DownloadItemsEntityFactory__sv_instance;
    return 0;
}
public DownloadItemsEntityFactory__sset_instance(v) {
    DownloadItemsEntityFactory__clinit();
    DownloadItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public DownloadItemsEntityFactory__clinit() {
    if ((DownloadItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    DownloadItemsEntityFactory__sinit = 1;
    Object__clinit();
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public DownloadItemsEntityFactory__initFields(this) {
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsEntityFactory__s_getInstance_0() {
    DownloadItemsEntityFactory__clinit();
    return DownloadItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public DownloadItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public DownloadItemsEntityFactory__new_0() {
    new this;
    DownloadItemsEntityFactory__clinit();
    this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory);
    DownloadItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return DownloadItemsEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

