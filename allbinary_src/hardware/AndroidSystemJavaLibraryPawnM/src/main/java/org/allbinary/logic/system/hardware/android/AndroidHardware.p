// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
new AndroidHardware__sinit = 0;
public AndroidHardware__clinit() {
    if ((AndroidHardware__sinit != 0)) {
        return 0;
    }
    AndroidHardware__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AndroidHardware__initFields(this) {
    AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str(jr_lit(jls_35b51a46a31489e0)));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str(jr_lit(jls_07b86ffc266b39ef))));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidHardware__uset_MINHARDWARE(this, 3);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidHardware__init_0(this) {
    new l_size;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidHardware__initFields(this);
    jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_size < AndroidHardware__uget_MINHARDWARE(this))) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_87f3eb5d9920372a))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AndroidHardware__new_0() {
    new this;
    AndroidHardware__clinit();
    this = jnew(jcid_AndroidHardware, jsize_AndroidHardware);
    AndroidHardware__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidHardware__m_init_1__pS(this, p_filePath) {
    new l_filePath, l_lineNumberReader, l_e, jsave_N69939;
    l_filePath = p_filePath;
    l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE();
    for (;;) {
        l_lineNumberReader = jm_get_1__hS(this, l_filePath);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_44fa317a6221cf25)), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    {
        jsave_N69939 = jexc;
        jexc = 0;
        if ((l_lineNumberReader != 0)) {
            jm_close_0(l_lineNumberReader);
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((jexc == 0)) {
            jexc = jsave_N69939;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidHardware__m_get_1__pS(this, p_filePath) {
    new l_filePath, l_pciFile, l_lineNumberReader, l_nextLine;
    l_filePath = p_filePath;
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_pciFile = FileReader__new_1(l_filePath);
    if ((jexc != 0)) {
        return 0;
    }
    l_lineNumberReader = LineNumberReader__new_1(l_pciFile);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str(jr_lit(jls_c52e568769946b59)), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_nextLine = jm_readLine_0(l_lineNumberReader);
    if ((jexc != 0)) {
        return 0;
    }
    while ((l_nextLine != 0)) {
        l_nextLine = jm_readLine_0(l_lineNumberReader);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine));
        if ((jexc != 0)) {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_lineNumberReader;
    return 0;
    return 0;
}
public AndroidHardware__m_getComponent_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
    return 0;
    return 0;
}
public AndroidHardware__m_toString_0(this) {
    new l_stringBuilder, l_size, l_index, jfirst_N70873, l_componentInterface;
    l_stringBuilder = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N70873 = 1;
        for (;;) {
            if ((!jfirst_N70873)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70873 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuilder);
    return 0;
    return 0;
}
public AndroidHardware__m_compareTo_1__pO(this, p_hardwareInterface) {
    new l_hardwareInterface;
    l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
    return 0;
}
public AndroidHardware__m_difference_1__pO(this, p_hardwareInterface) {
    new l_hardwareInterface;
    l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
    return 0;
}
// jstr jls_07b86ffc266b39ef 100 101 118 105 99 101 115 47
// jstr jls_35b51a46a31489e0 47 112 114 111 99 47 98 117 115 47 105 110 112 117 116 47
// jstr jls_44fa317a6221cf25 72 97 114 100 119 97 114 101 32 68 97 116 97 58 32
// jstr jls_87f3eb5d9920372a 78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120
// jstr jls_c52e568769946b59 70 105 108 101 32 70 111 117 110 100

