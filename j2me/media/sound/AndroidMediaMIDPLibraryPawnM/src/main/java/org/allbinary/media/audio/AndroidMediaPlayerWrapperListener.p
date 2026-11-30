// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
new AndroidMediaPlayerWrapperListener__sinit = 0;
public AndroidMediaPlayerWrapperListener__clinit() {
    if ((AndroidMediaPlayerWrapperListener__sinit != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__initFields(this) {
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper) {
    new l_androidMediaPlayerWrapper, l_mediaPlayer, l_e;
    l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__initFields(this);
    for (;;) {
        jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper);
        l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
        if ((jexc != 0)) {
            break;
        }
        jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this));
        if ((jexc != 0)) {
            break;
        }
        jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this));
        if ((jexc != 0)) {
            break;
        }
        jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this));
        if ((jexc != 0)) {
            break;
        }
        jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e);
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
public AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper) {
    new this;
    AndroidMediaPlayerWrapperListener__clinit();
    this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
new MediaPlayerOnBufferingUpdateListener__sinit = 0;
public MediaPlayerOnBufferingUpdateListener__clinit() {
    if ((MediaPlayerOnBufferingUpdateListener__sinit != 0)) {
        return 0;
    }
    MediaPlayerOnBufferingUpdateListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MediaPlayerOnBufferingUpdateListener__initFields(this) {
    return 0;
    return 0;
}
public MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter) {
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MediaPlayerOnBufferingUpdateListener__initFields(this);
    return 0;
}
public MediaPlayerOnBufferingUpdateListener__new_1(p_jouter) {
    new this;
    MediaPlayerOnBufferingUpdateListener__clinit();
    this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this, p_mediaPlayer, p_i) {
    new l_mediaPlayer, l_i;
    l_mediaPlayer = p_mediaPlayer;
    l_i = p_i;
    return 0;
    return 0;
}
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
new MediaPlayerOnPreparedListener__sinit = 0;
public MediaPlayerOnPreparedListener__clinit() {
    if ((MediaPlayerOnPreparedListener__sinit != 0)) {
        return 0;
    }
    MediaPlayerOnPreparedListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MediaPlayerOnPreparedListener__initFields(this) {
    return 0;
    return 0;
}
public MediaPlayerOnPreparedListener__init_1(this, p_jouter) {
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MediaPlayerOnPreparedListener__initFields(this);
    return 0;
}
public MediaPlayerOnPreparedListener__new_1(p_jouter) {
    new this;
    MediaPlayerOnPreparedListener__clinit();
    this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
    MediaPlayerOnPreparedListener__init_1(this, p_jouter);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this, p_mp) {
    new l_mp;
    l_mp = p_mp;
    return 0;
    return 0;
}
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
new MediaPlayerOnErrorListener__sinit = 0;
public MediaPlayerOnErrorListener__clinit() {
    if ((MediaPlayerOnErrorListener__sinit != 0)) {
        return 0;
    }
    MediaPlayerOnErrorListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MediaPlayerOnErrorListener__initFields(this) {
    return 0;
    return 0;
}
public MediaPlayerOnErrorListener__init_1(this, p_jouter) {
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MediaPlayerOnErrorListener__initFields(this);
    return 0;
}
public MediaPlayerOnErrorListener__new_1(p_jouter) {
    new this;
    MediaPlayerOnErrorListener__clinit();
    this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
    MediaPlayerOnErrorListener__init_1(this, p_jouter);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this, p_mp, p_what, p_extra) {
    new l_mp, l_what, l_extra;
    l_mp = p_mp;
    l_what = p_what;
    l_extra = p_extra;
    return 0;
    return 0;
    return 0;
}
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
new MediaPlayerOnCompletionListener__sinit = 0;
public MediaPlayerOnCompletionListener__clinit() {
    if ((MediaPlayerOnCompletionListener__sinit != 0)) {
        return 0;
    }
    MediaPlayerOnCompletionListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MediaPlayerOnCompletionListener__initFields(this) {
    return 0;
    return 0;
}
public MediaPlayerOnCompletionListener__init_1(this, p_jouter) {
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MediaPlayerOnCompletionListener__initFields(this);
    return 0;
}
public MediaPlayerOnCompletionListener__new_1(p_jouter) {
    new this;
    MediaPlayerOnCompletionListener__clinit();
    this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
    MediaPlayerOnCompletionListener__init_1(this, p_jouter);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this, p_mp) {
    new l_mp;
    l_mp = p_mp;
    return 0;
    return 0;
}
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
new AndroidMediaPlayerOnBufferingUpdateListener__sinit = 0;
public AndroidMediaPlayerOnBufferingUpdateListener__clinit() {
    if ((AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0)) {
        return 0;
    }
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AndroidMediaPlayerOnBufferingUpdateListener__initFields(this) {
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str(jr_lit(jls_d5be421055de7ad5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener) {
    new l_androidMediaPlayerWrapperListener;
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener) {
    new this;
    AndroidMediaPlayerWrapperListener__clinit();
    this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this, p_mediaPlayer, p_i) {
    new l_mediaPlayer, l_i, l_logUtil;
    l_mediaPlayer = p_mediaPlayer;
    l_i = p_i;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_750574d50b09deeb))), l_i), jr_str(jr_lit(jls_0bcef9c45bd8a48e)))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass AndroidMediaPlayerOnPreparedListener extends Object
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
new AndroidMediaPlayerOnPreparedListener__sinit = 0;
public AndroidMediaPlayerOnPreparedListener__clinit() {
    if ((AndroidMediaPlayerOnPreparedListener__sinit != 0)) {
        return 0;
    }
    AndroidMediaPlayerOnPreparedListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AndroidMediaPlayerOnPreparedListener__initFields(this) {
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str(jr_lit(jls_897b87264ab112a6)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener) {
    new l_androidMediaPlayerWrapperListener;
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener) {
    new this;
    AndroidMediaPlayerWrapperListener__clinit();
    this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this, p_mp) {
    new l_mp, l_logUtil, l_commonStrings;
    l_mp = p_mp;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass AndroidMediaPlayerOnErrorListener extends Object
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
new AndroidMediaPlayerOnErrorListener__sinit = 0;
public AndroidMediaPlayerOnErrorListener__clinit() {
    if ((AndroidMediaPlayerOnErrorListener__sinit != 0)) {
        return 0;
    }
    AndroidMediaPlayerOnErrorListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AndroidMediaPlayerOnErrorListener__initFields(this) {
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str(jr_lit(jls_f1b5f2603f0f8ae2)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener) {
    new l_androidMediaPlayerWrapperListener;
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener) {
    new this;
    AndroidMediaPlayerWrapperListener__clinit();
    this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this, p_mp, p_what, p_extra) {
    new l_mp, l_what, l_extra, l_logUtil;
    l_mp = p_mp;
    l_what = p_what;
    l_extra = p_extra;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_4f4c3ab93ef8f586))), l_what), jr_str(jr_lit(jls_45f0251c7c34e4cc))), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR());
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
// jclass AndroidMediaPlayerOnCompletionListener extends Object
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
new AndroidMediaPlayerOnCompletionListener__sinit = 0;
public AndroidMediaPlayerOnCompletionListener__clinit() {
    if ((AndroidMediaPlayerOnCompletionListener__sinit != 0)) {
        return 0;
    }
    AndroidMediaPlayerOnCompletionListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AndroidMediaPlayerOnCompletionListener__initFields(this) {
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str(jr_lit(jls_460486850e43fd67)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener) {
    new l_androidMediaPlayerWrapperListener;
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
}
public AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener) {
    new this;
    AndroidMediaPlayerWrapperListener__clinit();
    this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this, p_mp) {
    new l_mp, l_logUtil, l_commonStrings;
    l_mp = p_mp;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0bcef9c45bd8a48e 37
// jstr jls_45f0251c7c34e4cc 32 69 120 116 114 97 58 32
// jstr jls_460486850e43fd67 111 110 67 111 109 112 108 101 116 101 40 41
// jstr jls_4f4c3ab93ef8f586 87 104 97 116 58 32
// jstr jls_750574d50b09deeb 85 112 100 97 116 101 32 98 117 102 102 101 114 58 32
// jstr jls_897b87264ab112a6 111 110 80 114 101 112 97 114 101 40 41
// jstr jls_d5be421055de7ad5 111 110 66 117 102 102 101 114 105 110 103 85 112 100 97 116 101 40 41
// jstr jls_f1b5f2603f0f8ae2 111 110 69 114 114 111 114 40 41

