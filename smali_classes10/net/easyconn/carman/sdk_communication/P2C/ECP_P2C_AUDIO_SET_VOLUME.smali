.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_AUDIO_SET_VOLUME.java"


# static fields
.field public static final CMD:I = 0x200a0

.field public static final ECP_CHANNEL_MONO:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_AUDIO_SET_VOLUME"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private mVolume:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 53
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const-string v0, "audio"

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static sendCurrentVolume(Landroid/content/Context;)V
    .locals 6

    .line 98
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 99
    const-string v1, "tts_setting_volume"

    const/16 v2, 0x64

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1

    if-le p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    .line 106
    :cond_1
    :goto_0
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result p0

    const/16 v1, 0x65

    rsub-int/lit8 v2, v2, 0x65

    int-to-double v2, v2

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    double-to-float v1, v4

    mul-float/2addr p0, v1

    .line 109
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 110
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 111
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 112
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 114
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 115
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 116
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setVolume to car :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 118
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x200a0

    return v0
.end method

.method protected preRequest()I
    .locals 6

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    :try_start_0
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mVolume:I

    .line 79
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v4, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x3

    .line 80
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 81
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    int-to-double v4, v1

    int-to-double v1, v2

    mul-double/2addr v4, v1

    int-to-double v1, v3

    div-double/2addr v4, v1

    double-to-int v1, v4

    :cond_0
    const-string v2, "type"

    .line 86
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "volume"

    .line 87
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 89
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 61
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->mVolume:I

    return-void
.end method
