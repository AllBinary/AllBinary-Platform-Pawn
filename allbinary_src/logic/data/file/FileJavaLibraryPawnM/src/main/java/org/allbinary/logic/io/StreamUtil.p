// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
new StreamUtil__sinit = 0;
new StreamUtil__sv_instance = 0;
public StreamUtil__sget_instance() {
    StreamUtil__clinit();
    return StreamUtil__sv_instance;
    return 0;
}
public StreamUtil__sset_instance(v) {
    StreamUtil__clinit();
    StreamUtil__sv_instance = v;
    return v;
    return 0;
}
public StreamUtil__clinit() {
    if ((StreamUtil__sinit != 0)) {
        return 0;
    }
    StreamUtil__sinit = 1;
    Object__clinit();
    StreamUtil__sv_instance = StreamUtil__new_0();
    return 0;
    return 0;
}
public StreamUtil__initFields(this) {
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StreamUtil__s_getInstance_0() {
    StreamUtil__clinit();
    return StreamUtil__sget_instance();
    return 0;
    return 0;
}
public StreamUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StreamUtil__initFields(this);
    return 0;
    return 0;
}
public StreamUtil__new_0() {
    new this;
    StreamUtil__clinit();
    this = jnew(jcid_StreamUtil, jsize_StreamUtil);
    StreamUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StreamUtil__m_get_3__pOOA(this, p_inputStream, p_outputStream, p_buffer) {
    new l_inputStream, l_outputStream, l_buffer, l_len;
    l_inputStream = p_inputStream;
    l_outputStream = p_outputStream;
    l_buffer = p_buffer;
    l_len = 0;
    while (1) {
        l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
        if ((jexc != 0)) {
            break;
        }
        if ((l_len != (-1))) {
        }
        else {
            break;
        }
        jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len);
        if ((jexc != 0)) {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_outputStream;
    return 0;
    return 0;
}
public StreamUtil__m_getByteArray_3__pOOA(this, p_inputStream, p_outputStream2, p_byteArray) {
    new l_inputStream, l_outputStream2, l_byteArray, l_outputStream, l_e, jsave_N69233;
    l_inputStream = p_inputStream;
    l_outputStream2 = p_outputStream2;
    l_byteArray = p_byteArray;
    l_outputStream = l_outputStream2;
    for (;;) {
        jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray);
        if ((jexc != 0)) {
            break;
        }
        return jm_toByteArray_0(l_outputStream);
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
        jsave_N69233 = jexc;
        jexc = 0;
        jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jexc == 0)) {
            jexc = jsave_N69233;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StreamUtil__m_close_1__pO(this, p_closeable) {
    new l_closeable, l_e, l_commonStrings;
    l_closeable = p_closeable;
    for (;;) {
        if ((l_closeable != 0)) {
            jm_close_0(l_closeable);
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

