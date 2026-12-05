.class public interface abstract Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;
.super Ljava/lang/Object;
.source "ITmplibissmvw.java"


# static fields
.field public static final ISS_MUL_IVW_INPUT_NUM:Ljava/lang/String; = "mul_ivw_input_num"

.field public static final ISS_MVW_LANG_BUTT:I = 0x2

.field public static final ISS_MVW_LANG_CHN:I = 0x0

.field public static final ISS_MVW_LANG_ENG:I = 0x1

.field public static final ISS_MVW_MSG_Error:I = 0x9c42

.field public static final ISS_MVW_MSG_InitStatus:I = 0x9c40

.field public static final ISS_MVW_MSG_Result:I = 0x9c43

.field public static final ISS_MVW_MSG_Timeout:I = 0x9c44

.field public static final ISS_MVW_MSG_VolumeLevel:I = 0x9c41

.field public static final ISS_MVW_PARAM_AEC:Ljava/lang/String; = "mvw_enable_aec"

.field public static final ISS_MVW_PARAM_LOG_FILE_NAME:I = 0x508

.field public static final ISS_MVW_PARAM_LOG_LEVEL:I = 0x506

.field public static final ISS_MVW_PARAM_LOG_OUTPUT:I = 0x507

.field public static final ISS_MVW_PARAM_LSA:Ljava/lang/String; = "mvw_enable_lsa"

.field public static final ISS_MVW_PARAM_THRESHOLD_LEVEL:Ljava/lang/String; = "mvw_threshold_level"

.field public static final ISS_MVW_PARAM_TMP_LOG_DIR:Ljava/lang/String; = "TmpLogDir"

.field public static final ISS_MVW_PARAM_VALUE_OFF:Ljava/lang/String; = "off"

.field public static final ISS_MVW_PARAM_VALUE_ON:Ljava/lang/String; = "on"

.field public static final ISS_MVW_SCENE_ANSWER_CALL:I = 0x8

.field public static final ISS_MVW_SCENE_BUILD_GRM:I = 0x10

.field public static final ISS_MVW_SCENE_CONFIRM:I = 0x2

.field public static final ISS_MVW_SCENE_GLOBAL:I = 0x1

.field public static final ISS_MVW_SCENE_ONESHOT:I = 0x20

.field public static final ISS_MVW_SCENE_SELECT:I = 0x4

.field public static final ISS_MVW_VOLUME_LOG_LEVEL_ALL:Ljava/lang/String; = "-1"

.field public static final ISS_MVW_VOLUME_LOG_LEVEL_CRIT:Ljava/lang/String; = "1"

.field public static final ISS_MVW_VOLUME_LOG_LEVEL_ERROR:Ljava/lang/String; = "2"

.field public static final ISS_MVW_VOLUME_LOG_LEVEL_NONE:Ljava/lang/String; = "0"

.field public static final ISS_MVW_VOLUME_LOG_LEVEL_WARNING:Ljava/lang/String; = "4"

.field public static final ISS_MVW_VOLUME_LOG_OUTPUT_CONSOLE:Ljava/lang/String; = "2"

.field public static final ISS_MVW_VOLUME_LOG_OUTPUT_DEBUGGER:Ljava/lang/String; = "4"

.field public static final ISS_MVW_VOLUME_LOG_OUTPUT_FILE:Ljava/lang/String; = "1"

.field public static final ISS_MVW_VOLUME_LOG_OUTPUT_MSGBOX:Ljava/lang/String; = "8"

.field public static final ISS_MVW_VOLUME_LOG_OUTPUT_NONE:Ljava/lang/String; = "0"


# virtual methods
.method public abstract GetCacheAudioData(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;IJI[B[I)I
.end method

.method public abstract ResRollBack(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)I
.end method

.method public abstract ResUpdate(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)I
.end method

.method public abstract ResVersionQuery(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)Ljava/lang/String;
.end method

.method public abstract addstartscene(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I
.end method

.method public abstract appendAudioData(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[BI)I
.end method

.method public abstract create(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpIMVWListener;)I
.end method

.method public abstract createEx(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpIMVWListener;)I
.end method

.method public abstract destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)I
.end method

.method public abstract isCouldAppendAudioData()Z
.end method

.method public abstract setLogCfgParam(ILjava/lang/String;)I
.end method

.method public abstract setMachineCode(Ljava/lang/String;)I
.end method

.method public abstract setMvwDefaultKeyWords(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I
.end method

.method public abstract setMvwKeyWords(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;ILjava/lang/String;)I
.end method

.method public abstract setMvwLanguage(I)I
.end method

.method public abstract setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setThreshold(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;III)I
.end method

.method public abstract setTypeLevel(I)I
.end method

.method public abstract start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I
.end method

.method public abstract stop(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)I
.end method

.method public abstract stopscene(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I
.end method

.method public abstract vprSetThreshold(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;ID)I
.end method

.method public abstract vprStart(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;III)I
.end method

.method public abstract vprStop(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;III)I
.end method
