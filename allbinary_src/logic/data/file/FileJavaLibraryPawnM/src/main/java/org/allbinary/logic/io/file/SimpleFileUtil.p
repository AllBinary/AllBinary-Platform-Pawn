// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
new SimpleFileUtil__sinit = 0;
new SimpleFileUtil__sv_instance = 0;
public SimpleFileUtil__sget_instance() {
    SimpleFileUtil__clinit();
    return SimpleFileUtil__sv_instance;
    return 0;
}
public SimpleFileUtil__sset_instance(v) {
    SimpleFileUtil__clinit();
    SimpleFileUtil__sv_instance = v;
    return v;
    return 0;
}
public SimpleFileUtil__clinit() {
    if ((SimpleFileUtil__sinit != 0)) {
        return 0;
    }
    SimpleFileUtil__sinit = 1;
    Object__clinit();
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0();
    return 0;
    return 0;
}
public SimpleFileUtil__initFields(this) {
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0());
    if ((jexc != 0)) {
        return 0;
    }
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0());
    if ((jexc != 0)) {
        return 0;
    }
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SimpleFileUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SimpleFileUtil__initFields(this);
    return 0;
}
public SimpleFileUtil__new_0() {
    new this;
    SimpleFileUtil__clinit();
    this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
    SimpleFileUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SimpleFileUtil__s_getInstance_0() {
    SimpleFileUtil__clinit();
    return SimpleFileUtil__sget_instance();
    return 0;
    return 0;
}
public SimpleFileUtil__s_nullOutputStream_0() {
    SimpleFileUtil__clinit();
    return NullOutputStream__sget_NULL_OUTPUT_STREAM();
    return 0;
    return 0;
}
public SimpleFileUtil__s_nullWriter_0() {
    SimpleFileUtil__clinit();
    return NullWriter__sget_NULL_WRITER();
    return 0;
    return 0;
}
public SimpleFileUtil__s_nullReader_0() {
    SimpleFileUtil__clinit();
    return NullReader__sget_NULL_READER();
    return 0;
    return 0;
}
public SimpleFileUtil__m_loadFileAsList_3__pOIA(this, p_inputStream, p_max, p_byteArray1) {
    new l_inputStream, l_max, l_byteArray1;
    l_inputStream = p_inputStream;
    l_max = p_max;
    l_byteArray1 = p_byteArray1;
    return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0);
    return 0;
    return 0;
}
public SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this, p_inputStream, p_max, p_byteArray1, p_includeReturnLine) {
    new l_inputStream, l_max, l_byteArray1, l_includeReturnLine, l_stringList, l_byteArray, l_outputStream2, l_e, l_size, l_index, l_startIndex, l_returnLine, l_s;
    l_inputStream = p_inputStream;
    l_max = p_max;
    l_byteArray1 = p_byteArray1;
    l_includeReturnLine = p_includeReturnLine;
    l_stringList = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_inputStream == 0)) {
        return l_stringList;
    }
    l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this));
    for (;;) {
        l_outputStream2 = ByteArrayOutputStream__new_1(l_max);
        if ((jexc != 0)) {
            break;
        }
        l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1);
        if ((jexc != 0)) {
            break;
        }
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_byteArray == 0)) {
        return l_stringList;
    }
    l_size = jr_alen(l_byteArray);
    l_index = 0;
    l_startIndex = 0;
    l_returnLine = 0;
    while ((l_index < l_size)) {
        l_startIndex = l_index;
        while (((l_index < ji((l_size - 1))) && (jr_aget(l_byteArray, l_index) != jr_i8(10)))) {
            l_index = ji((l_index + 1));
        }
        if ((jexc != 0)) {
            break;
        }
        if ((l_includeReturnLine == 0)) {
            if (((l_index > 0) && (jr_aget(l_byteArray, ji((l_index - 1))) == jr_i8(13)))) {
                l_returnLine = 1;
            }
            else {
                l_returnLine = 0;
            }
        }
        l_s = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_stringList, l_s);
        if ((jexc != 0)) {
            break;
        }
        l_index = ji((l_index + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_stringList;
    return 0;
    return 0;
}
public SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this, p_stringArray) {
    new l_stringArray, l_stringMaker, l_size, l_index, jfirst_N73413;
    l_stringArray = p_stringArray;
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_stringArray);
    {
        l_index = 0;
        jfirst_N73413 = 1;
        for (;;) {
            if ((!jfirst_N73413)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N73413 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringMaker);
    return 0;
    return 0;
}

