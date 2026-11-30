// jpackage org.allbinary.log
// jclass FileLog extends Object
new FileLog__sinit = 0;
new FileLog__sv_stringUtil = 0;
public FileLog__sget_stringUtil() {
    FileLog__clinit();
    return FileLog__sv_stringUtil;
    return 0;
}
public FileLog__sset_stringUtil(v) {
    FileLog__clinit();
    FileLog__sv_stringUtil = v;
    return v;
    return 0;
}
new FileLog__sv_logLength = 0;
public FileLog__sget_logLength() {
    FileLog__clinit();
    return FileLog__sv_logLength;
    return 0;
}
public FileLog__sset_logLength(v) {
    FileLog__clinit();
    FileLog__sv_logLength = v;
    return v;
    return 0;
}
new FileLog__sv_logPath = 0;
public FileLog__sget_logPath() {
    FileLog__clinit();
    return FileLog__sv_logPath;
    return 0;
}
public FileLog__sset_logPath(v) {
    FileLog__clinit();
    FileLog__sv_logPath = v;
    return v;
    return 0;
}
new FileLog__sv_extension = 0;
public FileLog__sget_extension() {
    FileLog__clinit();
    return FileLog__sv_extension;
    return 0;
}
public FileLog__sset_extension(v) {
    FileLog__clinit();
    FileLog__sv_extension = v;
    return v;
    return 0;
}
new FileLog__sv_fileName = 0;
public FileLog__sget_fileName() {
    FileLog__clinit();
    return FileLog__sv_fileName;
    return 0;
}
public FileLog__sset_fileName(v) {
    FileLog__clinit();
    FileLog__sv_fileName = v;
    return v;
    return 0;
}
new FileLog__sv_backupFileName = 0;
public FileLog__sget_backupFileName() {
    FileLog__clinit();
    return FileLog__sv_backupFileName;
    return 0;
}
public FileLog__sset_backupFileName(v) {
    FileLog__clinit();
    FileLog__sv_backupFileName = v;
    return v;
    return 0;
}
new FileLog__sv_ORG_ALLBINARY = 0;
public FileLog__sget_ORG_ALLBINARY() {
    FileLog__clinit();
    return FileLog__sv_ORG_ALLBINARY;
    return 0;
}
public FileLog__sset_ORG_ALLBINARY(v) {
    FileLog__clinit();
    FileLog__sv_ORG_ALLBINARY = v;
    return v;
    return 0;
}
new FileLog__sv_firstTime = 0;
public FileLog__sget_firstTime() {
    FileLog__clinit();
    return FileLog__sv_firstTime;
    return 0;
}
public FileLog__sset_firstTime(v) {
    FileLog__clinit();
    FileLog__sv_firstTime = v;
    return v;
    return 0;
}
new FileLog__sv_logFile = 0;
public FileLog__sget_logFile() {
    FileLog__clinit();
    return FileLog__sv_logFile;
    return 0;
}
public FileLog__sset_logFile(v) {
    FileLog__clinit();
    FileLog__sv_logFile = v;
    return v;
    return 0;
}
new FileLog__sv_logFileBak = 0;
public FileLog__sget_logFileBak() {
    FileLog__clinit();
    return FileLog__sv_logFileBak;
    return 0;
}
public FileLog__sset_logFileBak(v) {
    FileLog__clinit();
    FileLog__sv_logFileBak = v;
    return v;
    return 0;
}
new FileLog__sv_fileOut = 0;
public FileLog__sget_fileOut() {
    FileLog__clinit();
    return FileLog__sv_fileOut;
    return 0;
}
public FileLog__sset_fileOut(v) {
    FileLog__clinit();
    FileLog__sv_fileOut = v;
    return v;
    return 0;
}
new FileLog__sv_backupIndex = 0;
public FileLog__sget_backupIndex() {
    FileLog__clinit();
    return FileLog__sv_backupIndex;
    return 0;
}
public FileLog__sset_backupIndex(v) {
    FileLog__clinit();
    FileLog__sv_backupIndex = v;
    return v;
    return 0;
}
public FileLog__clinit() {
    if ((FileLog__sinit != 0)) {
        return 0;
    }
    FileLog__sinit = 1;
    Object__clinit();
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0();
    FileLog__sv_logLength = 33000000;
    FileLog__sv_logPath = jr_str(jr_lit(jls_04f805599a1b1c53));
    FileLog__sv_extension = jr_newString1(jr_str(jr_lit(jls_e34d514f7db5c8aa)));
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str(jr_lit(jls_9a0cb4dcf7dd087e)), FileLog__sget_extension()));
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jr_lit(jls_5030a024be59c18a)));
    FileLog__sv_ORG_ALLBINARY = jr_str(jr_lit(jls_953f02d82372b911));
    FileLog__sv_firstTime = 1;
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName());
    return 0;
    return 0;
}
public FileLog__initFields(this) {
    return 0;
    return 0;
}
public FileLog__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FileLog__initFields(this);
    return 0;
    return 0;
}
public FileLog__new_0() {
    new this;
    FileLog__clinit();
    this = jnew(jcid_FileLog, jsize_FileLog);
    FileLog__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FileLog__s_createLogFile_0() {
    new l_raFile, l_canWrite, l_e;
    FileLog__clinit();
    for (;;) {
        FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)));
        if ((jexc != 0)) {
            break;
        }
        if ((!FileLog__sget_firstTime())) {
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            FileLog__sset_firstTime(0);
            l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jr_lit(jls_038c0dc8a958ffea)));
            if ((jexc != 0)) {
                break;
            }
            jm_seek_1__hI(l_raFile, jm_length_0(l_raFile));
            if ((jexc != 0)) {
                break;
            }
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))));
            if ((jexc != 0)) {
                break;
            }
        }
        l_canWrite = jm_canWrite_0(FileLog__sget_logFile());
        if ((jexc != 0)) {
            break;
        }
        return l_canWrite;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jr_println(jr_concat(jr_str(jr_lit(jls_e55c060bf72576c1)), jr_strOf(l_e)));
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
public FileLog__s_createLogFileBackup_0() {
    new l_stringMaker, l_line, l_tmpOut, l_tmpIn, l_e;
    FileLog__clinit();
    for (;;) {
        l_stringMaker = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
        if ((jexc != 0)) {
            break;
        }
        while (jm_isFile_0(FileLog__sget_logFileBak())) {
            FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)));
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                break;
            }
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_line = jr_str(jr_lit(jls_d41d8cd98f00b204));
        if ((jexc != 0)) {
            break;
        }
        l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)));
        if ((jexc != 0)) {
            break;
        }
        l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)));
        if ((jexc != 0)) {
            break;
        }
        while (jm_ready_0(l_tmpIn)) {
            l_line = jm_readLine_0(l_tmpIn);
            if ((jexc != 0)) {
                break;
            }
            jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
            if ((jexc != 0)) {
                break;
            }
            jm_newLine_0(l_tmpOut);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        jm_flush_0(l_tmpOut);
        if ((jexc != 0)) {
            break;
        }
        jm_close_0(l_tmpOut);
        if ((jexc != 0)) {
            break;
        }
        jm_close_0(l_tmpIn);
        if ((jexc != 0)) {
            break;
        }
        jm_delete_0(FileLog__sget_logFile());
        if ((jexc != 0)) {
            break;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jr_println(jr_concat(jr_str(jr_lit(jls_2a91d5628fdca9d1)), jr_strOf(l_e)));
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
public FileLog__s_put_3__pSOS(p_specialMessage, p_anyType, p_functionName) {
    new l_specialMessage, l_anyType, l_functionName;
    FileLog__clinit();
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0);
    return 0;
    return 0;
}
public FileLog__s_put_4__pSOSO(p_specialMessage, p_anyType, p_functionName, p_exception) {
    new l_specialMessage, l_anyType, l_functionName, l_exception, l_length, l_className, l_message, l_e;
    FileLog__clinit();
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    l_exception = p_exception;
    for (;;) {
        if ((FileLog__sget_firstTime() == 1)) {
            FileLog__s_createLogFileBackup_0();
            if ((jexc != 0)) {
                break;
            }
            if ((FileLog__s_createLogFile_0() == 0)) {
                return jr_newString1(jr_str(jr_lit(jls_a35302b787752d6f)));
            }
        }
        l_length = jm_length_0(FileLog__sget_logFile());
        if ((jexc != 0)) {
            break;
        }
        if ((l_length > FileLog__sget_logLength())) {
            if (((!(FileLog__s_createLogFileBackup_0())) || (FileLog__s_createLogFile_0() == 0))) {
                return jr_newString1(jr_str(jr_lit(jls_75a00af466bc6685)));
            }
        }
        l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)));
        if ((jexc != 0)) {
            break;
        }
        if ((l_functionName == 0)) {
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((l_specialMessage == 0)) {
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jr_classNameOf(l_anyType) != 0)) {
            l_className = jr_newString1(jr_classNameOf(l_anyType));
            if ((jexc != 0)) {
                break;
            }
        }
        l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if ((jexc != 0)) {
            break;
        }
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
        if ((jexc != 0)) {
            break;
        }
        jm_newLine_0(FileLog__sget_fileOut());
        if ((jexc != 0)) {
            break;
        }
        jm_flush_0(FileLog__sget_fileOut());
        if ((jexc != 0)) {
            break;
        }
        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return jr_newString1(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FileLog__s_put_3__pSSS(p_specialMessage, p_className, p_functionName) {
    new l_specialMessage, l_className, l_functionName;
    FileLog__clinit();
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0);
    return 0;
    return 0;
}
public FileLog__s_put_4__pSSSO(p_specialMessage, p_className, p_functionName, p_exception) {
    new l_specialMessage, l_className, l_functionName, l_exception, l_length, l_message, l_e;
    FileLog__clinit();
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    l_exception = p_exception;
    for (;;) {
        if ((FileLog__sget_firstTime() == 1)) {
            FileLog__s_createLogFileBackup_0();
            if ((jexc != 0)) {
                break;
            }
            if ((FileLog__s_createLogFile_0() == 0)) {
                return jr_newString1(jr_str(jr_lit(jls_a35302b787752d6f)));
            }
        }
        l_length = jm_length_0(FileLog__sget_logFile());
        if ((jexc != 0)) {
            break;
        }
        if ((l_length > FileLog__sget_logLength())) {
            if (((!(FileLog__s_createLogFileBackup_0())) || (FileLog__s_createLogFile_0() == 0))) {
                return jr_newString1(jr_str(jr_lit(jls_75a00af466bc6685)));
            }
        }
        if ((l_functionName == 0)) {
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((l_specialMessage == 0)) {
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            if ((jexc != 0)) {
                break;
            }
        }
        l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if ((jexc != 0)) {
            break;
        }
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
        if ((jexc != 0)) {
            break;
        }
        jm_newLine_0(FileLog__sget_fileOut());
        if ((jexc != 0)) {
            break;
        }
        jm_flush_0(FileLog__sget_fileOut());
        if ((jexc != 0)) {
            break;
        }
        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return jr_newString1(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FileLog__s_getFilePath_0() {
    FileLog__clinit();
    return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName());
    return 0;
    return 0;
}
// jstr jls_038c0dc8a958ffea 114 119
// jstr jls_04f805599a1b1c53 103 58 92 108 111 103 92
// jstr jls_2a91d5628fdca9d1 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 58 32
// jstr jls_5030a024be59c18a 46 98 97 107
// jstr jls_75a00af466bc6685 67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101
// jstr jls_953f02d82372b911 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32
// jstr jls_9a0cb4dcf7dd087e 108 111 103 46
// jstr jls_a35302b787752d6f 76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114
// jstr jls_d41d8cd98f00b204
// jstr jls_e34d514f7db5c8aa 100 97 116
// jstr jls_e55c060bf72576c1 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 76 111 103 58 32
// jstr jls_f97d2eb0a6698789 69 114 114 111 114 58 32

