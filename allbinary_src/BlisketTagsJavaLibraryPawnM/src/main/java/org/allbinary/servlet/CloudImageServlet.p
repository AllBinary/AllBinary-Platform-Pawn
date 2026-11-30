// jpackage org.allbinary.servlet
// jclass CloudImageServlet extends HttpServlet
// jfield CloudImageServlet logUtil commonStrings
new CloudImageServlet__sinit = 0;
public CloudImageServlet__clinit() {
    if ((CloudImageServlet__sinit != 0)) {
        return 0;
    }
    CloudImageServlet__sinit = 1;
    HttpServlet__clinit();
    return 0;
    return 0;
}
public CloudImageServlet__initFields(this) {
    CloudImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CloudImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CloudImageServlet__init_0(this) {
    HttpServlet__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CloudImageServlet__initFields(this);
    return 0;
}
public CloudImageServlet__new_0() {
    new this;
    CloudImageServlet__clinit();
    this = jnew(jcid_CloudImageServlet, jsize_CloudImageServlet);
    CloudImageServlet__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CloudImageServlet__m_processRequest_2__pOO(this, p_request, p_response) {
    new l_request, l_response, l_inputStream, l_requestURI, l_file, l_outputStream, l_byteArray, l_e, jsave_N71279;
    l_request = p_request;
    l_response = p_response;
    l_inputStream = 0;
    for (;;) {
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
        if ((jexc != 0)) {
            break;
        }
        l_requestURI = jm_getRequestURI_0(l_request);
        if ((jexc != 0)) {
            break;
        }
        l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI));
        if ((jexc != 0)) {
            break;
        }
        l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file);
        if ((jexc != 0)) {
            break;
        }
        l_outputStream = ByteArrayOutputStream__new_1(8000);
        if ((jexc != 0)) {
            break;
        }
        l_byteArray = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384));
        if ((jexc != 0)) {
            break;
        }
        jm_setContentType_1__hS(l_response, jr_str(jr_lit(jls_47e34d33c46312e2)));
        if ((jexc != 0)) {
            break;
        }
        jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CloudImageServlet__uget_logUtil(this), jgetf_EXCEPTION(CloudImageServlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b01a53067920eb75)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    {
        jsave_N71279 = jexc;
        jexc = 0;
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
        if ((jexc != 0)) {
            return 0;
        }
        if ((!jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))) {
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((jexc == 0)) {
            jexc = jsave_N71279;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CloudImageServlet__m_doGet_2__pOO(this, p_request, p_response) {
    new l_request, l_response;
    l_request = p_request;
    l_response = p_response;
    jm_processRequest_2__hOO(this, l_request, l_response);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CloudImageServlet__m_doPost_2__pOO(this, p_request, p_response) {
    new l_request, l_response;
    l_request = p_request;
    l_response = p_response;
    jm_processRequest_2__hOO(this, l_request, l_response);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CloudImageServlet__m_getServletInfo_0(this) {
    return jr_str(jr_lit(jls_974bfd2c6eda642d));
    return 0;
    return 0;
}
// jstr jls_47e34d33c46312e2 105 109 97 103 101 47 106 112 101 103 59 99 104 97 114 115 101 116 61 117 116 102 45 56
// jstr jls_974bfd2c6eda642d 83 101 114 118 101 115 32 85 112 32 67 108 111 117 100 32 73 109 97 103 101
// jstr jls_b01a53067920eb75 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41

