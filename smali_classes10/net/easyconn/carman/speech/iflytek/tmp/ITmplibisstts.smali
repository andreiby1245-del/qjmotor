.class public interface abstract Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;
.super Ljava/lang/Object;
.source "ITmplibisstts.java"


# static fields
.field public static final ISS_TTS_CODEPAGE_GBK:I = 0x3a8

.field public static final ISS_TTS_CODEPAGE_UTF16LE:I = 0x4b0

.field public static final ISS_TTS_CODEPAGE_UTF8:I = 0xfde9

.field public static final ISS_TTS_MODE_CLOUD:I = 0x1

.field public static final ISS_TTS_MODE_LOCAL:I = 0x0

.field public static final ISS_TTS_MODE_MIX:I = 0x2

.field public static final ISS_TTS_MSG_CloudResult:I = 0x4e21

.field public static final ISS_TTS_MSG_ENDDATA:I = 0x4e22

.field public static final ISS_TTS_MSG_LocalResult:I = 0x4e20

.field public static final ISS_TTS_PARAM_CLOUD_RESPONSE_TIMEOUT:I = 0x510

.field public static final ISS_TTS_PARAM_LOG_FILE_NAME:I = 0x508

.field public static final ISS_TTS_PARAM_LOG_LEVEL:I = 0x506

.field public static final ISS_TTS_PARAM_LOG_OUTPUT:I = 0x507

.field public static final ISS_TTS_PARAM_MODE:I = 0x509

.field public static final ISS_TTS_PARAM_SPEAKER:I = 0x500

.field public static final ISS_TTS_PARAM_TMP_LOG_DIR:I = 0x606

.field public static final ISS_TTS_PARAM_USERMODE:I = 0x701

.field public static final ISS_TTS_PARAM_VOICE_PITCH:I = 0x503

.field public static final ISS_TTS_PARAM_VOICE_SPEED:I = 0x502

.field public static final ISS_TTS_PARAM_VOLUME:I = 0x504

.field public static final ISS_TTS_PARAM_VOLUME_INCREASE:I = 0x505

.field public static final ISS_TTS_PITCH_MAX:I = 0x7fff

.field public static final ISS_TTS_PITCH_MIN:I = -0x8000

.field public static final ISS_TTS_PITCH_NORMAL_DEFAULT:I = 0x0

.field public static final ISS_TTS_RES_MODE_FILE_HANDLE:I = 0x0

.field public static final ISS_TTS_RES_MODE_MEMORY:I = 0x1

.field public static final ISS_TTS_SPEED_MAX:I = 0x7fff

.field public static final ISS_TTS_SPEED_MIN:I = -0x8000

.field public static final ISS_TTS_SPEED_NORMAL_DEFAULT:I = 0x0

.field public static final ISS_TTS_VOLUME_INCREASE_MAX:I = 0xa

.field public static final ISS_TTS_VOLUME_INCREASE_MIN:I = 0x0

.field public static final ISS_TTS_VOLUME_LOG_LEVEL_ALL:Ljava/lang/String; = "-1"

.field public static final ISS_TTS_VOLUME_LOG_LEVEL_CRIT:Ljava/lang/String; = "1"

.field public static final ISS_TTS_VOLUME_LOG_LEVEL_ERROR:Ljava/lang/String; = "2"

.field public static final ISS_TTS_VOLUME_LOG_LEVEL_NONE:Ljava/lang/String; = "0"

.field public static final ISS_TTS_VOLUME_LOG_LEVEL_WARNING:Ljava/lang/String; = "4"

.field public static final ISS_TTS_VOLUME_LOG_OUTPUT_CONSOLE:Ljava/lang/String; = "2"

.field public static final ISS_TTS_VOLUME_LOG_OUTPUT_DEBUGGER:Ljava/lang/String; = "4"

.field public static final ISS_TTS_VOLUME_LOG_OUTPUT_FILE:Ljava/lang/String; = "1"

.field public static final ISS_TTS_VOLUME_LOG_OUTPUT_MSGBOX:Ljava/lang/String; = "8"

.field public static final ISS_TTS_VOLUME_LOG_OUTPUT_NONE:Ljava/lang/String; = "0"

.field public static final ISS_TTS_VOLUME_MAX_DEFAULT:I = 0x7fff

.field public static final ISS_TTS_VOLUME_MIN:I = -0x8000

.field public static final ISS_TTS_VOLUME_NORMAL:I = 0x0

.field public static final ISS_TTS_VOLUME_USE_EDUCATION:I = 0x3

.field public static final ISS_TTS_VOLUME_USE_MOBILE:I = 0x2

.field public static final ISS_TTS_VOLUME_USE_NAVIGATION:I = 0x1

.field public static final ISS_TTS_VOLUME_USE_NORMAL:I = 0x0

.field public static final ISS_TTS_VOLUME_USE_TV:I = 0x4

.field public static final ivTTS_ROLE_CATHERINE:I = 0x14

.field public static final ivTTS_ROLE_CHONGCHONG:I = 0xcc24

.field public static final ivTTS_ROLE_JIAJIA:I = 0x9

.field public static final ivTTS_ROLE_JOHN:I = 0x11

.field public static final ivTTS_ROLE_LAOMA:I = 0xc

.field public static final ivTTS_ROLE_NANNAN:I = 0x7

.field public static final ivTTS_ROLE_TERRY:I = 0x13

.field public static final ivTTS_ROLE_XIAOFANG:I = 0xc74c

.field public static final ivTTS_ROLE_XIAOFENG:I = 0x4

.field public static final ivTTS_ROLE_XIAOJIE:I = 0xc3d2

.field public static final ivTTS_ROLE_XIAOJING:I = 0x8

.field public static final ivTTS_ROLE_XIAOKUN:I = 0x19

.field public static final ivTTS_ROLE_XIAOLIN:I = 0x16

.field public static final ivTTS_ROLE_XIAOLING:I = 0xc35b

.field public static final ivTTS_ROLE_XIAOMEI:I = 0xf

.field public static final ivTTS_ROLE_XIAOMENG:I = 0x17

.field public static final ivTTS_ROLE_XIAONUO:I = 0xc3f0

.field public static final ivTTS_ROLE_XIAOQIAN:I = 0xb

.field public static final ivTTS_ROLE_XIAOQIANG:I = 0x18

.field public static final ivTTS_ROLE_XIAORONG:I = 0xe

.field public static final ivTTS_ROLE_XIAOSHI:I = 0xc7ec

.field public static final ivTTS_ROLE_XIAOXUE:I = 0xc3be

.field public static final ivTTS_ROLE_XIAOYAN:I = 0x3

.field public static final ivTTS_ROLE_YIFENG:I = 0xc792


# virtual methods
.method public abstract create(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpTTSListener;)V
.end method

.method public abstract destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V
.end method

.method public abstract getAudioData(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[BI[I)V
.end method

.method public abstract initRes(Ljava/lang/String;I)I
.end method

.method public abstract setLogCfgParam(ILjava/lang/String;)I
.end method

.method public abstract setMachineCode(Ljava/lang/String;)I
.end method

.method public abstract setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;II)V
.end method

.method public abstract setParamEx(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;ILjava/lang/String;)V
.end method

.method public abstract setTypeLevel(I)I
.end method

.method public abstract start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;)V
.end method

.method public abstract start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[B)V
.end method

.method public abstract stop(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V
.end method

.method public abstract unInitRes()I
.end method
