// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
new JvmStatisticsView__sinit = 0;
public JvmStatisticsView__clinit() {
    if ((JvmStatisticsView__sinit != 0)) {
        return 0;
    }
    JvmStatisticsView__sinit = 1;
    JvmStatisticsMapping__clinit();
    return 0;
    return 0;
}
public JvmStatisticsView__initFields(this) {
    return 0;
    return 0;
}
public JvmStatisticsView__init_0(this) {
    JvmStatisticsMapping__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    JvmStatisticsView__initFields(this);
    return 0;
    return 0;
}
public JvmStatisticsView__new_0() {
    new this;
    JvmStatisticsView__clinit();
    this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
    JvmStatisticsView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public JvmStatisticsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_node;
    l_document = p_document;
    l_hashMap = jm_toHashMap_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

