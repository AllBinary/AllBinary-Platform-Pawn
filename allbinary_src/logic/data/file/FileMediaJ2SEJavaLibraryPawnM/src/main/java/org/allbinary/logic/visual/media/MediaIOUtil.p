// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
new MediaIOUtil__sinit = 0;
new MediaIOUtil__sv_instance = 0;
public MediaIOUtil__sget_instance() {
    MediaIOUtil__clinit();
    return MediaIOUtil__sv_instance;
    return 0;
}
public MediaIOUtil__sset_instance(v) {
    MediaIOUtil__clinit();
    MediaIOUtil__sv_instance = v;
    return v;
    return 0;
}
public MediaIOUtil__clinit() {
    if ((MediaIOUtil__sinit != 0)) {
        return 0;
    }
    MediaIOUtil__sinit = 1;
    Object__clinit();
    MediaIOUtil__sv_instance = MediaIOUtil__new_0();
    return 0;
    return 0;
}
public MediaIOUtil__initFields(this) {
    return 0;
    return 0;
}
public MediaIOUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MediaIOUtil__initFields(this);
    return 0;
}
public MediaIOUtil__new_0() {
    new this;
    MediaIOUtil__clinit();
    this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
    MediaIOUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MediaIOUtil__s_getInstance_0() {
    MediaIOUtil__clinit();
    return MediaIOUtil__sget_instance();
    return 0;
    return 0;
}
public MediaIOUtil__m_getReaderFormatNames_0(this) {
    return ImageIO__s_getReaderFormatNames_0();
    return 0;
    return 0;
}
public MediaIOUtil__m_getWriterFormatNames_0(this) {
    return ImageIO__s_getWriterFormatNames_0();
    return 0;
    return 0;
}

