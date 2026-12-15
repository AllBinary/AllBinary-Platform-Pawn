// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
new ApplicationConfiguration__sinit = 0;
new ApplicationConfiguration__sv_instance = 0;
public ApplicationConfiguration__sget_instance() {
    ApplicationConfiguration__clinit();
    return ApplicationConfiguration__sv_instance;
    return 0;
}
public ApplicationConfiguration__sset_instance(v) {
    ApplicationConfiguration__clinit();
    ApplicationConfiguration__sv_instance = v;
    return v;
    return 0;
}
public ApplicationConfiguration__clinit() {
    if ((ApplicationConfiguration__sinit != 0)) {
        return 0;
    }
    ApplicationConfiguration__sinit = 1;
    Object__clinit();
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public ApplicationConfiguration__initFields(this) {
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_fullscreen(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_showTitleBar(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_progressBarView(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__uset_FILE(this, jr_str(jr_lit(jls_762952bb420da910)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__s_getInstance_0() {
    ApplicationConfiguration__clinit();
    if ((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return ApplicationConfiguration__sget_instance();
    return 0;
    return 0;
}
public ApplicationConfiguration__init_0(this) {
    new l_e, l_commonStrings;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ApplicationConfiguration__initFields(this);
    for (;;) {
        if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this))) {
            jm_read_0(this);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_write_0(this);
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
public ApplicationConfiguration__new_0() {
    new this;
    ApplicationConfiguration__clinit();
    this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    ApplicationConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ApplicationConfiguration__m_read_0(this) {
    new l_fileInputStreamFactory, l_fileInputStream, l_dataInputStream, l_fullScreen, l_progressBarView, l_showTitleBar;
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream);
    if ((jexc != 0)) {
        return 0;
    }
    l_fullScreen = jm_readInt_0(l_dataInputStream);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_fullScreen == 0)) {
        jm_setFullscreen_1__hZ(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((l_fullScreen == 1)) {
        jm_setFullscreen_1__hZ(this, 1);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_d9d56b5ac6f7aaa2))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_progressBarView = jm_readInt_0(l_dataInputStream);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_progressBarView == 0)) {
        jm_setProgressBarView_1__hZ(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((l_progressBarView == 1)) {
        jm_setProgressBarView_1__hZ(this, 1);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_87f3021de32a3576))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_showTitleBar = jm_readInt_0(l_dataInputStream);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_showTitleBar == 0)) {
        jm_setShowTitleBar_1__hZ(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((l_showTitleBar == 1)) {
        jm_setShowTitleBar_1__hZ(this, 1);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_bd6220ef9b749a69))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_85611aa86b725401)), jm_toString_0(this)), this, jr_str(jr_lit(jls_ecae13117d6f0584)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__m_write_0(this) {
    new l_closeable, l_fileInputStreamFactory, l_fileOutputStream, l_dataOutputStream, l_e, jsave_N73196;
    l_closeable = NullCloseable__sget_NULL_CLOSEABLE();
    for (;;) {
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_eb34348b7bac344a)), jm_toString_0(this)), this, jr_str(jr_lit(jls_efb2a684e4afb7d5)));
        if ((jexc != 0)) {
            break;
        }
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
        if ((jexc != 0)) {
            break;
        }
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
        if ((jexc != 0)) {
            break;
        }
        l_closeable = l_dataOutputStream;
        if (jm_isFullscreen_0(this)) {
            jm_writeInt_1__hI(l_dataOutputStream, 1);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_writeInt_1__hI(l_dataOutputStream, 0);
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_isProgressBarView_0(this)) {
            jm_writeInt_1__hI(l_dataOutputStream, 1);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_writeInt_1__hI(l_dataOutputStream, 0);
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_isShowTitleBar_0(this)) {
            jm_writeInt_1__hI(l_dataOutputStream, 1);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_writeInt_1__hI(l_dataOutputStream, 0);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_flush_0(l_dataOutputStream);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    {
        jsave_N73196 = jexc;
        jexc = 0;
        jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jexc == 0)) {
            jexc = jsave_N73196;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__m_update_1__pO(this, p_gameFeature) {
    new l_gameFeature, l_features;
    l_gameFeature = p_gameFeature;
    if ((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) {
        l_features = Features__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) {
            if ((!jm_isFullscreen_0(this))) {
                jm_setFullscreen_1__hZ(this, 1);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_write_0(this);
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
        else {
            if (jm_isFullscreen_0(this)) {
                jm_setFullscreen_1__hZ(this, 0);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_write_0(this);
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    return 0;
    return 0;
}
public ApplicationConfiguration__m_setFullscreen_1__pZ(this, p_fullscreen) {
    new l_fullscreen;
    l_fullscreen = p_fullscreen;
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_isFullscreen_0(this) {
    return ApplicationConfiguration__uget_fullscreen(this);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_setShowTitleBar_1__pZ(this, p_showTitleBar) {
    new l_showTitleBar;
    l_showTitleBar = p_showTitleBar;
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_isShowTitleBar_0(this) {
    return ApplicationConfiguration__uget_showTitleBar(this);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_setProgressBarView_1__pZ(this, p_progressBarView) {
    new l_progressBarView;
    l_progressBarView = p_progressBarView;
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_isProgressBarView_0(this) {
    return ApplicationConfiguration__uget_progressBarView(this);
    return 0;
    return 0;
}
public ApplicationConfiguration__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_ae926fa4ed4d57c8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_20e68cd19a96c39c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_05438d17909040c8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_05438d17909040c8 32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32
// jstr jls_20e68cd19a96c39c 32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32
// jstr jls_762952bb420da910 82 101 108 111 97 100 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116
// jstr jls_85611aa86b725401 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
// jstr jls_87f3021de32a3576 73 110 118 97 108 105 100 32 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_ae926fa4ed4d57c8 105 115 70 117 108 108 115 99 114 101 101 110 58 32
// jstr jls_bd6220ef9b749a69 73 110 118 97 108 105 100 32 83 104 111 119 84 105 116 108 101 66 97 114 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_d9d56b5ac6f7aaa2 73 110 118 97 108 105 100 32 70 117 108 108 83 99 114 101 101 110 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_eb34348b7bac344a 87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
// jstr jls_ecae13117d6f0584 114 101 97 100
// jstr jls_efb2a684e4afb7d5 119 114 105 116 101

