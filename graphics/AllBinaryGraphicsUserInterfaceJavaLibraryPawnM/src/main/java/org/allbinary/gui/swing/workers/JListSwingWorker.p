// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
new JListSwingWorker__sinit = 0;
public JListSwingWorker__clinit() {
    if ((JListSwingWorker__sinit != 0)) {
        return 0;
    }
    JListSwingWorker__sinit = 1;
    SwingWorker__clinit();
    return 0;
    return 0;
}
public JListSwingWorker__initFields(this) {
    return 0;
    return 0;
}
public JListSwingWorker__init_2(this, p_jList, p_listModel) {
    new l_jList, l_listModel;
    l_jList = p_jList;
    l_listModel = p_listModel;
    SwingWorker__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    JListSwingWorker__initFields(this);
    jm_setJList_1__hO(this, l_jList);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setListModel_1__hO(this, l_listModel);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public JListSwingWorker__new_2(p_jList, p_listModel) {
    new this;
    JListSwingWorker__clinit();
    this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
    JListSwingWorker__init_2(this, p_jList, p_listModel);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public JListSwingWorker__m_doInBackground_0(this) {
    return 0;
    return 0;
    return 0;
}
public JListSwingWorker__m_done_0(this) {
    jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public JListSwingWorker__m_getJList_0(this) {
    return JListSwingWorker__uget_jList(this);
    return 0;
    return 0;
}
public JListSwingWorker__m_setJList_1__pO(this, p_jList) {
    new l_jList;
    l_jList = p_jList;
    JListSwingWorker__uset_jList(this, l_jList);
    return 0;
    return 0;
}
public JListSwingWorker__m_getListModel_0(this) {
    return JListSwingWorker__uget_listModel(this);
    return 0;
    return 0;
}
public JListSwingWorker__m_setListModel_1__pO(this, p_listModel) {
    new l_listModel;
    l_listModel = p_listModel;
    JListSwingWorker__uset_listModel(this, l_listModel);
    return 0;
    return 0;
}

