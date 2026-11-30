// jpackage views.admin.inventory.download
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
new DownloadableInventoryItemView__sinit = 0;
new DownloadableInventoryItemView__sv_TYPE_ID = 0;
public DownloadableInventoryItemView__sget_TYPE_ID() {
    DownloadableInventoryItemView__clinit();
    return DownloadableInventoryItemView__sv_TYPE_ID;
    return 0;
}
public DownloadableInventoryItemView__sset_TYPE_ID(v) {
    DownloadableInventoryItemView__clinit();
    DownloadableInventoryItemView__sv_TYPE_ID = v;
    return v;
    return 0;
}
public DownloadableInventoryItemView__clinit() {
    if ((DownloadableInventoryItemView__sinit != 0)) {
        return 0;
    }
    DownloadableInventoryItemView__sinit = 1;
    HttpStoreComponentView__clinit();
    DownloadableInventoryItemView__sv_TYPE_ID = 11;
    return 0;
    return 0;
}
public DownloadableInventoryItemView__initFields(this) {
    DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    DownloadableInventoryItemView__initFields(this);
    DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__new_1(p_transformInfoInterface) {
    new this;
    DownloadableInventoryItemView__clinit();
    this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    DownloadableInventoryItemView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty) {
    new l_transformInfoInterface, l_empty;
    l_transformInfoInterface = p_transformInfoInterface;
    l_empty = p_empty;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    DownloadableInventoryItemView__initFields(this);
    DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__new_2(p_transformInfoInterface, p_empty) {
    new this;
    DownloadableInventoryItemView__clinit();
    this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownloadableInventoryItemView__m_getTypeId_0(this) {
    return DownloadableInventoryItemView__sget_TYPE_ID();
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_getFormData_0(this) {
    jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))));
    if ((jexc != 0)) {
        return 0;
    }
    DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this) {
    new l_vector;
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((DownloadableInventoryItemView__uget_downloadableItem(this) != 0)) {
        jm_add_1__hO(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_view_0(this) {
    new l_e;
    for (;;) {
        jm_addDomNodeInterfaces_0(this);
        if ((jexc != 0)) {
            break;
        }
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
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
public DownloadableInventoryItemView__m_processFile_1__pO(this, p_fileItem) {
    new l_fileItem, l_fileName, l_fullPath, l_itemResourceFile, l_stringBuffer, l_file, l_byteArray;
    l_fileItem = p_fileItem;
    l_fileName = jm_getName_0(l_fileItem);
    if ((jexc != 0)) {
        return 0;
    }
    l_fullPath = jm_getItemFilePath_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_itemResourceFile = AbFile__s_createAbFile_1__hS(l_fullPath);
    if ((jexc != 0)) {
        return 0;
    }
    jm_mkdir_0(l_itemResourceFile);
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_fullPath);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c58ae5ae3e426ac6)), l_fileName), this, jr_str(jr_lit(jls_133f669ed107b573)));
    if ((jexc != 0)) {
        return 0;
    }
    l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jr_lit(jls_e0ccaa081f8641b2)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_createNewFile_0(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    l_byteArray = jm_get_0(l_fileItem);
    if ((jexc != 0)) {
        return 0;
    }
    jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_unzip_1__pO(this, p_fileItem) {
    new l_fileItem, l_fileName, l_fullPath, l_stringBuffer, l_file;
    l_fileItem = p_fileItem;
    l_fileName = jm_getName_0(l_fileItem);
    if ((jexc != 0)) {
        return 0;
    }
    l_fullPath = jm_getItemFilePath_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_fullPath);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c58ae5ae3e426ac6)), l_fileName), this, jr_str(jr_lit(jls_1ba20c8e46c1526f)));
    if ((jexc != 0)) {
        return 0;
    }
    l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jr_lit(jls_1ba20c8e46c1526f)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_getItemFilePath_0(this) {
    new l_storeFrontInterface, l_filePathData, l_stringBuffer;
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_filePathData = FilePathData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_setRequestHashMap_1__pO(this, p_requestHashMap) {
    new l_requestHashMap;
    l_requestHashMap = p_requestHashMap;
    DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap);
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_getRequestHashMap_0(this) {
    return DownloadableInventoryItemView__uget_requestHashMap(this);
    return 0;
    return 0;
}
public DownloadableInventoryItemView__m_getDownloadableItem_0(this) {
    return DownloadableInventoryItemView__uget_downloadableItem(this);
    return 0;
    return 0;
}
// jstr jls_133f669ed107b573 112 114 111 99 101 115 115 70 105 108 101 40 41
// jstr jls_1ba20c8e46c1526f 117 110 122 105 112 40 41
// jstr jls_c58ae5ae3e426ac6 70 105 108 101 78 97 109 101 58 32
// jstr jls_e0ccaa081f8641b2 112 114 111 99 101 115 115 70 105 108 101 115 40 41
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

