// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
new GraphicsException__sinit = 0;
public GraphicsException__clinit() {
    if ((GraphicsException__sinit != 0)) {
        return 0;
    }
    GraphicsException__sinit = 1;
    Exception__clinit();
    return 0;
    return 0;
}
public GraphicsException__initFields(this) {
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GraphicsException__init_3(this, p_msg, p_obj, p_method) {
    new l_msg, l_obj, l_method, l_e;
    l_msg = p_msg;
    l_obj = p_obj;
    l_method = p_method;
    Exception__init_1(this, l_msg);
    if ((jexc != 0)) {
        return 0;
    }
    GraphicsException__initFields(this);
    for (;;) {
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
        if ((jexc != 0)) {
            break;
        }
        jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GraphicsException__new_3(p_msg, p_obj, p_method) {
    new this;
    GraphicsException__clinit();
    this = jnew(jcid_GraphicsException, jsize_GraphicsException);
    GraphicsException__init_3(this, p_msg, p_obj, p_method);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GraphicsException__init_b_3(this, p_msg, p_className, p_method) {
    new l_msg, l_className, l_method, l_e;
    l_msg = p_msg;
    l_className = p_className;
    l_method = p_method;
    Exception__init_1(this, l_msg);
    if ((jexc != 0)) {
        return 0;
    }
    GraphicsException__initFields(this);
    for (;;) {
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
        if ((jexc != 0)) {
            break;
        }
        jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GraphicsException__new_b_3(p_msg, p_className, p_method) {
    new this;
    GraphicsException__clinit();
    this = jnew(jcid_GraphicsException, jsize_GraphicsException);
    GraphicsException__init_b_3(this, p_msg, p_className, p_method);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

