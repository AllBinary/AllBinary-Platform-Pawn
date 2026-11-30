// jpackage org.allbinary.logic.system.security.licensing
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
new SetLicenseInitInfo__sinit = 0;
new SetLicenseInitInfo__sv_stdinput = 0;
public SetLicenseInitInfo__sget_stdinput() {
    SetLicenseInitInfo__clinit();
    return SetLicenseInitInfo__sv_stdinput;
    return 0;
}
public SetLicenseInitInfo__sset_stdinput(v) {
    SetLicenseInitInfo__clinit();
    SetLicenseInitInfo__sv_stdinput = v;
    return v;
    return 0;
}
public SetLicenseInitInfo__clinit() {
    if ((SetLicenseInitInfo__sinit != 0)) {
        return 0;
    }
    SetLicenseInitInfo__sinit = 1;
    Object__clinit();
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
    return 0;
    return 0;
}
public SetLicenseInitInfo__initFields(this) {
    SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SetLicenseInitInfo__init_1(this, p_options) {
    new l_options, l_index, jfirst_N68804;
    l_options = p_options;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SetLicenseInitInfo__initFields(this);
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 1;
        jfirst_N68804 = 1;
        for (;;) {
            if ((!jfirst_N68804)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68804 = 0;
            if ((!(l_index < jr_alen(l_options)))) {
                break;
            }
            jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SetLicenseInitInfo__new_1(p_options) {
    new this;
    SetLicenseInitInfo__clinit();
    this = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
    SetLicenseInitInfo__init_1(this, p_options);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SetLicenseInitInfo__m_getLicenseInitInfo_0(this) {
    new l_licenseInitInfoUtil;
    l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))) {
        return jm_read_0(l_licenseInitInfoUtil);
    }
    else {
        return LicenseInitInfo__new_0();
    }
    return 0;
    return 0;
}
public SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this, p_licenceServerVector) {
    new l_licenceServerVector, l_licenseInitInfo, l_file, l_reader, l_lineNumberReader, l_e;
    l_licenceServerVector = p_licenceServerVector;
    for (;;) {
        if ((l_licenceServerVector == 0)) {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_f75f14cb37c3b540))));
            if ((jexc != 0)) {
                break;
            }
        }
        l_licenseInitInfo = jm_getLicenseInitInfo_0(this);
        if ((jexc != 0)) {
            break;
        }
        jr_println(jr_str(jr_lit(jls_4898b7ee84407e16)));
        if ((jexc != 0)) {
            break;
        }
        jm_clearServers_0(l_licenseInitInfo);
        if ((jexc != 0)) {
            break;
        }
        l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit(jls_634d84095f7338a1))));
        if ((jexc != 0)) {
            break;
        }
        l_reader = FileReader__new_1(l_file);
        if ((jexc != 0)) {
            break;
        }
        l_lineNumberReader = LineNumberReader__new_1(l_reader);
        if ((jexc != 0)) {
            break;
        }
        while (jm_ready_0(l_lineNumberReader)) {
            jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
        if ((jexc != 0)) {
            break;
        }
        jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jr_print(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_printStackTrace_0(l_e);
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
public SetLicenseInitInfo__s_main_1__pA(p_args) {
    new l_args, l_initInfo;
    SetLicenseInitInfo__clinit();
    l_args = p_args;
    l_initInfo = SetLicenseInitInfo__new_1(l_args);
    if ((jexc != 0)) {
        return 0;
    }
    jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_4898b7ee84407e16 76 105 99 101 110 115 101 32 83 101 114 118 32 69 120 97 109 112 108 101 58 32 104 116 116 112 58 47 47 119 119 119 46 100 97 114 116 115 116 97 116 105 115 116 105 99 115 46
// jmore jls_4898b7ee84407e16 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112
// jstr jls_634d84095f7338a1 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116
// jstr jls_f75f14cb37c3b540 110 117 108 108 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 80 97 115 115 101 100 32 45 32 74 117 115 116 32 77 97 107 101 32 69 109 112 116 121 32 105 102 32
// jmore jls_f75f14cb37c3b540 121 111 117 32 119 97 110 116
// jstr jls_f97d2eb0a6698789 69 114 114 111 114 58 32

