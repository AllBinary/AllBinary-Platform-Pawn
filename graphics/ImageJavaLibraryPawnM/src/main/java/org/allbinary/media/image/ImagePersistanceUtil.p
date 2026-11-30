// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
new ImagePersistanceUtil__sinit = 0;
new ImagePersistanceUtil__sv_instance = 0;
public ImagePersistanceUtil__sget_instance() {
    ImagePersistanceUtil__clinit();
    return ImagePersistanceUtil__sv_instance;
    return 0;
}
public ImagePersistanceUtil__sset_instance(v) {
    ImagePersistanceUtil__clinit();
    ImagePersistanceUtil__sv_instance = v;
    return v;
    return 0;
}
public ImagePersistanceUtil__clinit() {
    if ((ImagePersistanceUtil__sinit != 0)) {
        return 0;
    }
    ImagePersistanceUtil__sinit = 1;
    Object__clinit();
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0();
    return 0;
    return 0;
}
public ImagePersistanceUtil__initFields(this) {
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImagePersistanceUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ImagePersistanceUtil__initFields(this);
    return 0;
}
public ImagePersistanceUtil__new_0() {
    new this;
    ImagePersistanceUtil__clinit();
    this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
    ImagePersistanceUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImagePersistanceUtil__s_getInstance_0() {
    ImagePersistanceUtil__clinit();
    return ImagePersistanceUtil__sget_instance();
    return 0;
    return 0;
}
public ImagePersistanceUtil__m_saveWithBatik_2__pOO(this, p_file, p_bufferedImage) {
    new l_file, l_bufferedImage, l_batikPNGImageWriter, l_fileOutputStream, jsave_N69321;
    l_file = p_file;
    l_bufferedImage = p_bufferedImage;
    l_batikPNGImageWriter = PNGImageWriter__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    {
        jsave_N69321 = jexc;
        jexc = 0;
        jm_flush_0(l_fileOutputStream);
        if ((jexc != 0)) {
            return 0;
        }
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jexc == 0)) {
            jexc = jsave_N69321;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ce9d50e5bd6d62ad)), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImagePersistanceUtil__m_saveWithImageIO_2__pSO(this, p_filePath, p_bufferedImage) {
    new l_filePath, l_bufferedImage;
    l_filePath = p_filePath;
    l_bufferedImage = p_bufferedImage;
    jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImagePersistanceUtil__m_saveWithImageIO_2__pOO(this, p_file, p_bufferedImage) {
    new l_file, l_bufferedImage, l_writer, l_ios, l_iter, l_iwp, l_e, jsave_N69786, l_e2;
    l_file = p_file;
    l_bufferedImage = p_bufferedImage;
    l_writer = 0;
    l_ios = 0;
    for (;;) {
        l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jr_lit(jls_ab4f3ccba74857c5)));
        if ((jexc != 0)) {
            break;
        }
        if ((!jm_hasNext_0(l_iter))) {
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str(jr_lit(jls_9af4906e47e9b543)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            return 0;
        }
        l_writer = jm_next_0(l_iter);
        if ((jexc != 0)) {
            break;
        }
        l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file);
        if ((jexc != 0)) {
            break;
        }
        jm_setOutput_1__hO(l_writer, l_ios);
        if ((jexc != 0)) {
            break;
        }
        l_iwp = jm_getDefaultWriteParam_0(l_writer);
        if ((jexc != 0)) {
            break;
        }
        jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT());
        if ((jexc != 0)) {
            break;
        }
        jm_setCompressionQuality_1__hD(l_iwp, 0x3FEE666666666666);
        if ((jexc != 0)) {
            break;
        }
        jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp);
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ce9d50e5bd6d62ad)), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    {
        jsave_N69786 = jexc;
        jexc = 0;
        for (;;) {
            if ((l_ios != 0)) {
                jm_flush_0(l_ios);
                if ((jexc != 0)) {
                    break;
                }
                for (;;) {
                    if ((l_ios != 0)) {
                        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)));
                        if ((jexc != 0)) {
                            break;
                        }
                        jm_close_0(l_ios);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    break;
                }
                if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                    l_e = jexc;
                    jexc = 0;
                    jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jexc != 0)) {
                    break;
                }
            }
            if ((l_writer != 0)) {
                jm_dispose_0(l_writer);
                if ((jexc != 0)) {
                    break;
                }
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
            l_e2 = jexc;
            jexc = 0;
            jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2);
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        if ((jexc == 0)) {
            jexc = jsave_N69786;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_9af4906e47e9b543 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46
// jstr jls_ab4f3ccba74857c5 106 112 101 103
// jstr jls_ce9d50e5bd6d62ad 87 114 111 116 101 32 73 109 97 103 101 58 32

